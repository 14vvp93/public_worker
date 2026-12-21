.class public Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;
.super Lcom/hcn/base/BaseFragment;
.source "LuZhengLexusisOilFragment.java"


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

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView30:Landroid/widget/TextView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView20:Landroid/widget/TextView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView10:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 281
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne v0, p1, :cond_0

    .line 282
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->UpdateOilUI()V

    .line 284
    :cond_0
    return-void
.end method

.method protected SetViewImageByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 247
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 248
    .local v0, "view":Landroid/widget/ImageView;
    if-eqz v0, :cond_0

    .line 249
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 251
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 254
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 255
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 256
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 258
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 261
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 262
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 263
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    :cond_0
    return-void
.end method

.method protected SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 268
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 269
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 270
    if-eqz p2, :cond_0

    .line 271
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 273
    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 276
    :cond_1
    :goto_0
    return-void
.end method

.method public Updata_oil_AveSpeed(DLjava/lang/Boolean;B)V
    .locals 6
    .param p1, "fDis"    # D
    .param p3, "bShow"    # Ljava/lang/Boolean;
    .param p4, "unit"    # B

    .line 162
    const-string v0, "--.--"

    .line 163
    .local v0, "string":Ljava/lang/String;
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f090c95

    if-eqz v1, :cond_2

    .line 164
    const/4 v1, 0x1

    if-ne p4, v1, :cond_0

    .line 165
    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "%.1f Mile/h"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 166
    :cond_0
    const/4 v4, 0x2

    if-ne p4, v4, :cond_1

    .line 167
    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "%.1f km/h"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 169
    :cond_1
    :goto_0
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->SetViewVisible(IZ)V

    .line 170
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_1

    .line 172
    :cond_2
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->SetViewVisible(IZ)V

    .line 175
    :goto_1
    return-void
.end method

.method public Updata_oil_CruisingRange(DLjava/lang/Boolean;B)V
    .locals 6
    .param p1, "fDis"    # D
    .param p3, "bShow"    # Ljava/lang/Boolean;
    .param p4, "unit"    # B

    .line 188
    const-string v0, "--.--"

    .line 189
    .local v0, "string":Ljava/lang/String;
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f090c97

    if-eqz v1, :cond_2

    .line 190
    const/4 v1, 0x1

    if-ne p4, v1, :cond_0

    .line 191
    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "%.1f Mile"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 192
    :cond_0
    const/4 v4, 0x2

    if-ne p4, v4, :cond_1

    .line 193
    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "%.1f km"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 195
    :cond_1
    :goto_0
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->SetViewVisible(IZ)V

    .line 196
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_1

    .line 198
    :cond_2
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->SetViewVisible(IZ)V

    .line 201
    :goto_1
    return-void
.end method

.method public Updata_oil_ElapsedTime(DLjava/lang/Boolean;)V
    .locals 5
    .param p1, "fDis"    # D
    .param p3, "bShow"    # Ljava/lang/Boolean;

    .line 178
    double-to-int v0, p1

    rem-int/lit8 v0, v0, 0x3c

    .line 179
    .local v0, "nMinute":I
    double-to-int v1, p1

    div-int/lit8 v1, v1, 0x3c

    .line 182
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

    .line 184
    .local v2, "string":Ljava/lang/String;
    const v3, 0x7f090c96

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 185
    return-void
.end method

.method public UpdateOilUI()V
    .locals 7

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-nez v0, :cond_0

    .line 205
    return-void

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    .line 208
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 209
    .local v0, "cToyota":Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;
    iget-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unitType:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    .line 210
    iget-wide v4, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fAveSpeed:D

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-byte v6, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unitType:B

    invoke-virtual {p0, v4, v5, v1, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->Updata_oil_AveSpeed(DLjava/lang/Boolean;B)V

    .line 211
    iget-wide v4, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fElapsedTime:D

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->Updata_oil_ElapsedTime(DLjava/lang/Boolean;)V

    .line 212
    iget-wide v4, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCruisingRange:D

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-byte v6, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unitType:B

    invoke-virtual {p0, v4, v5, v1, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->Updata_oil_CruisingRange(DLjava/lang/Boolean;B)V

    goto :goto_0

    .line 216
    :cond_1
    iget-wide v4, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fAveSpeed:D

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-byte v6, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unitType:B

    invoke-virtual {p0, v4, v5, v1, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->Updata_oil_AveSpeed(DLjava/lang/Boolean;B)V

    .line 217
    iget-wide v4, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fElapsedTime:D

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->Updata_oil_ElapsedTime(DLjava/lang/Boolean;)V

    .line 218
    iget-wide v4, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCruisingRange:D

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-byte v6, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unitType:B

    invoke-virtual {p0, v4, v5, v1, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->Updata_oil_CruisingRange(DLjava/lang/Boolean;B)V

    .line 223
    :goto_0
    iget-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateunit(B)V

    .line 224
    iget-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updatekedu(B)V

    .line 226
    iget-wide v4, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute15:D

    double-to-int v1, v4

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogress(II)V

    .line 227
    iget-wide v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute14:D

    double-to-int v1, v1

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogress(II)V

    .line 228
    const/4 v1, 0x2

    iget-wide v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute13:D

    double-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogress(II)V

    .line 229
    const/4 v1, 0x3

    iget-wide v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute12:D

    double-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogress(II)V

    .line 230
    const/4 v1, 0x4

    iget-wide v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute11:D

    double-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogress(II)V

    .line 231
    const/4 v1, 0x5

    iget-wide v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute10:D

    double-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogress(II)V

    .line 232
    const/4 v1, 0x6

    iget-wide v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute9:D

    double-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogress(II)V

    .line 233
    const/4 v1, 0x7

    iget-wide v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute8:D

    double-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogress(II)V

    .line 234
    const/16 v1, 0x8

    iget-wide v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute7:D

    double-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogress(II)V

    .line 235
    const/16 v1, 0x9

    iget-wide v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute6:D

    double-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogress(II)V

    .line 236
    const/16 v1, 0xa

    iget-wide v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute5:D

    double-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogress(II)V

    .line 237
    const/16 v1, 0xb

    iget-wide v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute4:D

    double-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogress(II)V

    .line 238
    const/16 v1, 0xc

    iget-wide v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute3:D

    double-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogress(II)V

    .line 239
    const/16 v1, 0xd

    iget-wide v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute2:D

    double-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogress(II)V

    .line 240
    const/16 v1, 0xe

    iget-wide v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute1:D

    double-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogress(II)V

    .line 242
    const/16 v1, 0xf

    iget-wide v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_CurrentCousum:D

    double-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogress(II)V

    .line 244
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x21

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x22

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x27

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 98
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 6

    .line 35
    const v0, 0x7f0908b2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 37
    .local v0, "rootView":Landroid/view/View;
    const v1, 0x7f08042a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    const v1, 0x7f09053f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 41
    .local v1, "btnButton":Landroid/widget/Button;
    new-instance v2, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment$1;-><init>(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    const v2, 0x7f09053c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 54
    .local v2, "btnBtn":Landroid/widget/Button;
    new-instance v3, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment$2;-><init>(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    const v3, 0x7f0909f4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView30:Landroid/widget/TextView;

    .line 69
    const v3, 0x7f0909f3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView20:Landroid/widget/TextView;

    .line 70
    const v3, 0x7f0909f2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView10:Landroid/widget/TextView;

    .line 71
    const v3, 0x7f090cc1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView:Landroid/widget/TextView;

    .line 72
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v4, 0x7f090a3e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 73
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v4, 0x7f090a49

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 74
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v4, 0x7f090a54

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/4 v5, 0x2

    aput-object v4, v3, v5

    .line 75
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v4, 0x7f090a57

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/4 v5, 0x3

    aput-object v4, v3, v5

    .line 76
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v4, 0x7f090a59

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/4 v5, 0x4

    aput-object v4, v3, v5

    .line 77
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v4, 0x7f090a5b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/4 v5, 0x5

    aput-object v4, v3, v5

    .line 78
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v4, 0x7f090a5d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/4 v5, 0x6

    aput-object v4, v3, v5

    .line 79
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v4, 0x7f090a5e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/4 v5, 0x7

    aput-object v4, v3, v5

    .line 80
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v4, 0x7f090a5f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/16 v5, 0x8

    aput-object v4, v3, v5

    .line 81
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v4, 0x7f090a3f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/16 v5, 0x9

    aput-object v4, v3, v5

    .line 82
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v4, 0x7f090a40

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/16 v5, 0xa

    aput-object v4, v3, v5

    .line 83
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v4, 0x7f090a41

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/16 v5, 0xb

    aput-object v4, v3, v5

    .line 84
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v4, 0x7f090a42

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/16 v5, 0xc

    aput-object v4, v3, v5

    .line 85
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v4, 0x7f090a43

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/16 v5, 0xd

    aput-object v4, v3, v5

    .line 86
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v4, 0x7f090a44

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/16 v5, 0xe

    aput-object v4, v3, v5

    .line 87
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v4, 0x7f090a45

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/16 v5, 0xf

    aput-object v4, v3, v5

    .line 88
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 103
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 104
    if-eqz p1, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->UpdateOilUI()V

    .line 109
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 29
    const v0, 0x7f0c00f3

    return v0
.end method

.method public updatekedu(B)V
    .locals 4
    .param p1, "unit"    # B

    .line 142
    const/16 v0, 0x10

    const-string v1, "20"

    if-nez p1, :cond_1

    .line 143
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView30:Landroid/widget/TextView;

    const-string v3, "60"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView20:Landroid/widget/TextView;

    const-string v3, "40"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView10:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_0

    .line 147
    const/16 v2, 0x3c

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogressMaxValue(II)V

    .line 146
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .end local v1    # "i":I
    :cond_0
    goto :goto_2

    .line 149
    :cond_1
    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    .line 150
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView30:Landroid/widget/TextView;

    const-string v3, "30"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView20:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView10:Landroid/widget/TextView;

    const-string v2, "10"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_1
    if-ge v1, v0, :cond_3

    .line 154
    const/16 v2, 0x1e

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->updateprogressMaxValue(II)V

    .line 153
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 158
    .end local v1    # "i":I
    :cond_3
    :goto_2
    return-void
.end method

.method public updateprogress(II)V
    .locals 2
    .param p1, "proindex"    # I
    .param p2, "data"    # I

    .line 113
    mul-int/lit8 v0, p2, 0xa

    const v1, 0xffff

    if-ne v0, v1, :cond_0

    .line 114
    const/4 p2, 0x0

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v0, p1

    if-eqz v1, :cond_1

    .line 117
    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->invalidate()V

    .line 120
    :cond_1
    return-void
.end method

.method public updateprogressMaxValue(II)V
    .locals 2
    .param p1, "proindex"    # I
    .param p2, "data"    # I

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v0, p1

    if-eqz v1, :cond_0

    .line 125
    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 127
    :cond_0
    return-void
.end method

.method public updateunit(B)V
    .locals 2
    .param p1, "unit"    # B

    .line 131
    if-nez p1, :cond_0

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView:Landroid/widget/TextView;

    const-string v1, "MPG"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 133
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView:Landroid/widget/TextView;

    const-string v1, "KM/L"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 135
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->textView:Landroid/widget/TextView;

    const-string v1, "L/100KM"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    :cond_2
    :goto_0
    return-void
.end method
