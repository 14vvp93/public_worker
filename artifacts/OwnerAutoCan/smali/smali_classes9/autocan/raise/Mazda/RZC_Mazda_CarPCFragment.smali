.class public Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RZC_Mazda_CarPCFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field btnAddDate:Landroid/widget/Button;

.field btnAddMonth:Landroid/widget/Button;

.field btnAddYear:Landroid/widget/Button;

.field btnSubDate:Landroid/widget/Button;

.field btnSubMonth:Landroid/widget/Button;

.field btnSubYear:Landroid/widget/Button;

.field btndistanceOk:Landroid/widget/Button;

.field mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

.field mDecoder:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

.field sp1:Landroid/widget/Spinner;

.field sp2:Landroid/widget/Spinner;

.field tvReserveDate:Landroid/widget/TextView;

.field tvReserveMonth:Landroid/widget/TextView;

.field tvReserveYear:Landroid/widget/TextView;

.field tv_distance:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private sendReserveCmd()V
    .locals 5

    .line 217
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 218
    .local v0, "data":[B
    const/16 v1, -0x7b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 219
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 220
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_menu:I

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 221
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_year:I

    int-to-byte v1, v1

    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 222
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_month:I

    int-to-byte v1, v1

    const/4 v4, 0x4

    aput-byte v1, v0, v4

    .line 223
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_date:I

    int-to-byte v1, v1

    const/4 v4, 0x5

    aput-byte v1, v0, v4

    .line 224
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_distance:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x6

    aput-byte v1, v0, v4

    .line 225
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_distance:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x7

    aput-byte v1, v0, v4

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_reset:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 227
    const/16 v1, 0x9

    aput-byte v2, v0, v1

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mDecoder:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendCmdToCan([BI)V

    .line 229
    return-void
.end method

.method private showToast()V
    .locals 3

    .line 184
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0f194e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 185
    return-void
.end method

.method private updateUI()V
    .locals 4

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tv_distance:Landroid/widget/EditText;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_distance:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tvReserveYear:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_year:I

    add-int/lit16 v3, v3, 0x7e2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tvReserveMonth:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_month:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tvReserveDate:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_date:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->ismenu3:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sp1:Landroid/widget/Spinner;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/widget/Spinner;->setSelection(I)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sp2:Landroid/widget/Spinner;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setEnabled(Z)V

    goto :goto_0

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sp1:Landroid/widget/Spinner;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_menu:I

    invoke-virtual {v0, v3}, Landroid/widget/Spinner;->setSelection(I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sp2:Landroid/widget/Spinner;

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 95
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sp2:Landroid/widget/Spinner;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_reset:I

    invoke-virtual {v0, v3}, Landroid/widget/Spinner;->setSelection(I)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_menu:I

    if-nez v0, :cond_1

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tv_distance:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btndistanceOk:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnAddYear:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnAddMonth:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnAddDate:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnSubYear:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnSubMonth:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnSubDate:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_1

    .line 106
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tv_distance:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btndistanceOk:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnAddYear:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnAddMonth:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnAddDate:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnSubYear:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnSubMonth:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnSubDate:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 115
    :goto_1
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 78
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne p1, v0, :cond_0

    .line 79
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->updateUI()V

    .line 81
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 74
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mDecoder:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    .line 45
    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 47
    :cond_0
    const v0, 0x7f090bb3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tv_distance:Landroid/widget/EditText;

    .line 48
    const v0, 0x7f090bb6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tvReserveYear:Landroid/widget/TextView;

    .line 49
    const v0, 0x7f090bb5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tvReserveMonth:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f090bb2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tvReserveDate:Landroid/widget/TextView;

    .line 51
    const v0, 0x7f0901c1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnAddYear:Landroid/widget/Button;

    .line 52
    const v0, 0x7f0901c0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnAddMonth:Landroid/widget/Button;

    .line 53
    const v0, 0x7f0901bf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnAddDate:Landroid/widget/Button;

    .line 54
    const v0, 0x7f090c2e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnSubYear:Landroid/widget/Button;

    .line 55
    const v0, 0x7f090c2d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnSubMonth:Landroid/widget/Button;

    .line 56
    const v0, 0x7f090c2c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnSubDate:Landroid/widget/Button;

    .line 57
    const v0, 0x7f090bb4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btndistanceOk:Landroid/widget/Button;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnAddYear:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnAddMonth:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnAddDate:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnSubYear:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnSubMonth:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btnSubDate:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->btndistanceOk:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    const v0, 0x7f090bd9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sp1:Landroid/widget/Spinner;

    .line 66
    const v0, 0x7f090bda

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sp2:Landroid/widget/Spinner;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sp1:Landroid/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sp2:Landroid/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 69
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 128
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_year:I

    if-lez v0, :cond_2

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_year:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_year:I

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tvReserveYear:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_year:I

    add-int/lit16 v3, v3, 0x7e2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sendReserveCmd()V

    goto/16 :goto_1

    .line 142
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_month:I

    if-le v0, v2, :cond_2

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_month:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_month:I

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tvReserveMonth:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_month:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sendReserveCmd()V

    goto/16 :goto_1

    .line 156
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_date:I

    if-le v0, v2, :cond_2

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_date:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_date:I

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tvReserveDate:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_date:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sendReserveCmd()V

    goto/16 :goto_1

    .line 163
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tv_distance:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 164
    .local v0, "userMsg":Ljava/lang/String;
    if-nez v0, :cond_0

    .line 165
    return-void

    .line 168
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v1

    .line 169
    .local v1, "temp":Ljava/math/BigDecimal;
    invoke-virtual {v1}, Ljava/math/BigDecimal;->intValue()I

    move-result v2

    .line 170
    .local v2, "result":I
    const/16 v3, 0x190

    if-lt v2, v3, :cond_1

    const/16 v3, 0x7530

    if-gt v2, v3, :cond_1

    .line 171
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iput v2, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_distance:I

    .line 172
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sendReserveCmd()V

    goto :goto_0

    .line 174
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->showToast()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .end local v1    # "temp":Ljava/math/BigDecimal;
    .end local v2    # "result":I
    :goto_0
    goto/16 :goto_1

    .line 176
    :catch_0
    move-exception v1

    .line 177
    .local v1, "e":Ljava/lang/Exception;
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->showToast()V

    goto/16 :goto_1

    .line 121
    .end local v0    # "userMsg":Ljava/lang/String;
    .end local v1    # "e":Ljava/lang/Exception;
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_year:I

    const/16 v3, 0xff

    if-ge v0, v3, :cond_2

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_year:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_year:I

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tvReserveYear:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_year:I

    add-int/lit16 v3, v3, 0x7e2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sendReserveCmd()V

    goto :goto_1

    .line 135
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_month:I

    const/16 v3, 0xc

    if-ge v0, v3, :cond_2

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_month:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_month:I

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tvReserveMonth:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_month:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sendReserveCmd()V

    goto :goto_1

    .line 149
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_date:I

    const/16 v3, 0x1f

    if-ge v0, v3, :cond_2

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_date:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_date:I

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->tvReserveDate:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_date:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sendReserveCmd()V

    .line 181
    :cond_2
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901bf -> :sswitch_6
        0x7f0901c0 -> :sswitch_5
        0x7f0901c1 -> :sswitch_4
        0x7f090bb4 -> :sswitch_3
        0x7f090c2c -> :sswitch_2
        0x7f090c2d -> :sswitch_1
        0x7f090c2e -> :sswitch_0
    .end sparse-switch
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .param p2, "view"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "id"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 189
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getId()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 202
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iput p3, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_reset:I

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_reset:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_reset:I

    if-gt v0, v1, :cond_1

    .line 204
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sendReserveCmd()V

    goto :goto_1

    .line 191
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iput p3, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_menu:I

    .line 192
    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    .line 193
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iput-boolean v1, v2, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->ismenu3:Z

    goto :goto_0

    .line 195
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->ismenu3:Z

    .line 197
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_menu:I

    if-ltz v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_menu:I

    if-gt v1, v0, :cond_1

    .line 198
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;->sendReserveCmd()V

    .line 208
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090bd9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 213
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 38
    const v0, 0x7f0c015c

    return v0
.end method
