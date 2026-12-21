.class public Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;
.super Lcom/hcn/base/BaseFragment;
.source "ToyotaOilFragment.java"


# instance fields
.field progressBar:[Landroid/widget/ProgressBar;

.field private textView:Landroid/widget/TextView;

.field private textView10:Landroid/widget/TextView;

.field private textView20:Landroid/widget/TextView;

.field private textView30:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 19
    const/16 v0, 0x10

    new-array v0, v0, [Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView30:Landroid/widget/TextView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView20:Landroid/widget/TextView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView10:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 255
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne v0, p1, :cond_0

    .line 256
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->UpdateOilUI()V

    .line 258
    :cond_0
    return-void
.end method

.method protected SetViewImageByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 215
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 216
    .local v0, "view":Landroid/widget/ImageView;
    if-eqz v0, :cond_0

    .line 217
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 219
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 222
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 223
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 224
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 226
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 229
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 230
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 231
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    :cond_0
    return-void
.end method

.method protected SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 236
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 237
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 238
    if-eqz p2, :cond_0

    .line 239
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 241
    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 244
    :cond_1
    :goto_0
    return-void
.end method

.method public Updata_oil_AveSpeed(DB)V
    .locals 5
    .param p1, "fDis"    # D
    .param p3, "unit"    # B

    .line 152
    const-string v0, "--.--"

    .line 153
    .local v0, "string":Ljava/lang/String;
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p3, v2, :cond_0

    .line 154
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v1, "%.1f Mile/h"

    invoke-static {v3, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 155
    :cond_0
    const/4 v3, 0x2

    if-ne p3, v3, :cond_1

    .line 156
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v1, "%.1f km/h"

    invoke-static {v3, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 158
    :cond_1
    :goto_0
    const v1, 0x7f090c95

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 159
    return-void
.end method

.method public Updata_oil_CruisingRange(IB)V
    .locals 4
    .param p1, "Dis"    # I
    .param p2, "unit"    # B

    .line 172
    const-string v0, "--.--"

    .line 173
    .local v0, "string":Ljava/lang/String;
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    .line 174
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "%d Mile"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 175
    :cond_0
    const/4 v3, 0x2

    if-ne p2, v3, :cond_1

    .line 176
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "%d km"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 178
    :cond_1
    :goto_0
    const v1, 0x7f090c97

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 179
    return-void
.end method

.method public Updata_oil_ElapsedTime(ILjava/lang/Boolean;)V
    .locals 5
    .param p1, "Dis"    # I
    .param p2, "bShow"    # Ljava/lang/Boolean;

    .line 162
    rem-int/lit8 v0, p1, 0x3c

    .line 163
    .local v0, "nMinute":I
    div-int/lit8 v1, p1, 0x3c

    .line 166
    .local v1, "nHour":I
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "%02d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 168
    .local v2, "string":Ljava/lang/String;
    const v3, 0x7f090c96

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 169
    return-void
.end method

.method public UpdateOilUI()V
    .locals 4

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-nez v0, :cond_0

    .line 183
    return-void

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 187
    .local v0, "cToyota":Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;
    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fAveSpeed:F

    float-to-double v1, v1

    iget-byte v3, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_unitType:B

    invoke-virtual {p0, v1, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->Updata_oil_AveSpeed(DB)V

    .line 188
    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_ElapsedTime:I

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->Updata_oil_ElapsedTime(ILjava/lang/Boolean;)V

    .line 189
    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_CruisingRange:I

    iget-byte v3, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_unitType:B

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->Updata_oil_CruisingRange(IB)V

    .line 191
    iget-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_n15Unit:B

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateunit(B)V

    .line 192
    iget-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_n15Unit:B

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updatekedu(B)V

    .line 194
    const/4 v1, 0x0

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute15:F

    float-to-int v3, v3

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 195
    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute14:F

    float-to-int v1, v1

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 196
    const/4 v1, 0x2

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute13:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 197
    const/4 v1, 0x3

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute12:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 198
    const/4 v1, 0x4

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute11:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 199
    const/4 v1, 0x5

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute10:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 200
    const/4 v1, 0x6

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute9:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 201
    const/4 v1, 0x7

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute8:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 202
    const/16 v1, 0x8

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute7:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 203
    const/16 v1, 0x9

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute6:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 204
    const/16 v1, 0xa

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute5:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 205
    const/16 v1, 0xb

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute4:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 206
    const/16 v1, 0xc

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute3:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 207
    const/16 v1, 0xd

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute2:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 208
    const/16 v1, 0xe

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute1:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 210
    const/16 v1, 0xf

    iget-wide v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_CurrentCousum:D

    double-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 212
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 29
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x21

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x22

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x27

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 34
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 5

    .line 39
    const v0, 0x7f09053f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 41
    .local v0, "btnButton":Landroid/widget/Button;
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    const v1, 0x7f09053c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 53
    .local v1, "btnBtn":Landroid/widget/Button;
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    const v2, 0x7f0909f4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView30:Landroid/widget/TextView;

    .line 67
    const v2, 0x7f0909f3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView20:Landroid/widget/TextView;

    .line 68
    const v2, 0x7f0909f2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView10:Landroid/widget/TextView;

    .line 69
    const v2, 0x7f090cc1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView:Landroid/widget/TextView;

    .line 70
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a3e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 71
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a49

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 72
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a54

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    .line 73
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a57

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x3

    aput-object v3, v2, v4

    .line 74
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a59

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x4

    aput-object v3, v2, v4

    .line 75
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a5b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x5

    aput-object v3, v2, v4

    .line 76
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a5d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x6

    aput-object v3, v2, v4

    .line 77
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a5e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x7

    aput-object v3, v2, v4

    .line 78
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a5f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x8

    aput-object v3, v2, v4

    .line 79
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a3f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x9

    aput-object v3, v2, v4

    .line 80
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a40

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0xa

    aput-object v3, v2, v4

    .line 81
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a41

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0xb

    aput-object v3, v2, v4

    .line 82
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a42

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0xc

    aput-object v3, v2, v4

    .line 83
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a43

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0xd

    aput-object v3, v2, v4

    .line 84
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a44

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0xe

    aput-object v3, v2, v4

    .line 85
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a45

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0xf

    aput-object v3, v2, v4

    .line 86
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 91
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 92
    if-eqz p1, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->UpdateOilUI()V

    .line 97
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 249
    const v0, 0x7f0c00f2

    return v0
.end method

.method public updatekedu(B)V
    .locals 4
    .param p1, "unit"    # B

    .line 132
    const/16 v0, 0x10

    const-string v1, "20"

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    goto :goto_1

    .line 139
    :cond_0
    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    .line 140
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView30:Landroid/widget/TextView;

    const-string v3, "30"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView20:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView10:Landroid/widget/TextView;

    const-string v2, "10"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_3

    .line 144
    const/16 v2, 0x1e

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogressMaxValue(II)V

    .line 143
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 133
    .end local v1    # "i":I
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView30:Landroid/widget/TextView;

    const-string v3, "60"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView20:Landroid/widget/TextView;

    const-string v3, "40"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView10:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_2
    if-ge v1, v0, :cond_3

    .line 137
    const/16 v2, 0x3c

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->updateprogressMaxValue(II)V

    .line 136
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 148
    .end local v1    # "i":I
    :cond_3
    return-void
.end method

.method public updateprogress(II)V
    .locals 2
    .param p1, "proindex"    # I
    .param p2, "data"    # I

    .line 101
    mul-int/lit8 v0, p2, 0xa

    const v1, 0xffff

    if-ne v0, v1, :cond_0

    .line 102
    const/4 p2, 0x0

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v0, p1

    if-eqz v1, :cond_1

    .line 105
    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->invalidate()V

    .line 108
    :cond_1
    return-void
.end method

.method public updateprogressMaxValue(II)V
    .locals 2
    .param p1, "proindex"    # I
    .param p2, "data"    # I

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v0, p1

    if-eqz v1, :cond_0

    .line 113
    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 115
    :cond_0
    return-void
.end method

.method public updateunit(B)V
    .locals 2
    .param p1, "unit"    # B

    .line 119
    if-nez p1, :cond_0

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView:Landroid/widget/TextView;

    const v1, 0x7f0f19bd

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 121
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView:Landroid/widget/TextView;

    const v1, 0x7f0f1809

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 123
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView:Landroid/widget/TextView;

    const v1, 0x7f0f0646

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 125
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;->textView:Landroid/widget/TextView;

    const v1, 0x7f0f19bc

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 128
    :cond_3
    :goto_0
    return-void
.end method
