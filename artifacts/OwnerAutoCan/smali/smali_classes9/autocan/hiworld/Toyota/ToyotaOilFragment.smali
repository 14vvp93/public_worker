.class public Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;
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

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    const/16 v0, 0x1f

    new-array v0, v0, [Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    .line 23
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->textView:Landroid/widget/TextView;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->textView30:Landroid/widget/TextView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->textView20:Landroid/widget/TextView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->textView10:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method private updataAVEOil(F)V
    .locals 6
    .param p1, "m_fAveOil"    # F

    .line 236
    const-string v0, "--.--"

    .line 237
    .local v0, "string":Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    float-to-double v2, p1

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 238
    const v1, 0x7f090c99

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 239
    return-void
.end method

.method private updateBestOil(F)V
    .locals 4
    .param p1, "m_fBestOil"    # F

    .line 243
    float-to-double v0, p1

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v2

    double-to-float v0, v0

    .line 244
    .local v0, "scale":F
    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "##0.00"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 245
    .local v1, "fnum":Ljava/text/DecimalFormat;
    float-to-double v2, v0

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 246
    .local v2, "dd":Ljava/lang/String;
    const v3, 0x7f090c91

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 247
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 341
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne v0, p1, :cond_0

    .line 342
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->UpdateOilUI()V

    .line 344
    :cond_0
    return-void
.end method

.method protected SetViewImageByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 301
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 302
    .local v0, "view":Landroid/widget/ImageView;
    if-eqz v0, :cond_0

    .line 303
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 305
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 308
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 309
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 310
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 312
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 315
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 316
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 317
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    :cond_0
    return-void
.end method

.method protected SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 322
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 323
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 324
    if-eqz p2, :cond_0

    .line 325
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 327
    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 330
    :cond_1
    :goto_0
    return-void
.end method

.method public Updata_oil_AveSpeed(DB)V
    .locals 4
    .param p1, "fDis"    # D
    .param p3, "unit"    # B

    .line 204
    const-string v0, "--.--"

    .line 205
    .local v0, "string":Ljava/lang/String;
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p3, v2, :cond_0

    .line 206
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "%.1f Mile/h"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 207
    :cond_0
    if-nez p3, :cond_1

    .line 208
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "%.1f km/h"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 210
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "zy--> Updata_oil_AveSpeed string :  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    const v1, 0x7f090c95

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 212
    return-void
.end method

.method public Updata_oil_CruisingRange(IB)V
    .locals 4
    .param p1, "Dis"    # I
    .param p2, "unit"    # B

    .line 225
    const-string v0, "--.--"

    .line 226
    .local v0, "string":Ljava/lang/String;
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    .line 227
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "%d Mile"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 228
    :cond_0
    if-nez p2, :cond_1

    .line 229
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "%d km"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 231
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "zy--> Updata_oil_CruisingRange string :  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    const v1, 0x7f090c97

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 233
    return-void
.end method

.method public Updata_oil_ElapsedTime(ILjava/lang/Boolean;)V
    .locals 6
    .param p1, "Dis"    # I
    .param p2, "bShow"    # Ljava/lang/Boolean;

    .line 215
    rem-int/lit8 v0, p1, 0x3c

    .line 216
    .local v0, "nMinute":I
    div-int/lit8 v1, p1, 0x3c

    .line 218
    .local v1, "nHour":I
    const-string v2, "--:--"

    .line 219
    .local v2, "string":Ljava/lang/String;
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "%02d:%02d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 221
    const v3, 0x7f090c96

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 222
    return-void
.end method

.method public UpdateOilUI()V
    .locals 5

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-nez v0, :cond_0

    .line 251
    return-void

    .line 253
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    .line 255
    .local v0, "cToyota":Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;
    iget v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fAveSpeed:F

    float-to-double v1, v1

    iget-byte v3, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_unitType:B

    invoke-virtual {p0, v1, v2, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->Updata_oil_AveSpeed(DB)V

    .line 256
    iget v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_ElapsedTime:I

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->Updata_oil_ElapsedTime(ILjava/lang/Boolean;)V

    .line 257
    iget v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_CruisingRange:I

    iget-byte v3, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_unitType:B

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->Updata_oil_CruisingRange(IB)V

    .line 258
    iget v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fAveOil:F

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updataAVEOil(F)V

    .line 259
    iget v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fBestOil:F

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateBestOil(F)V

    .line 260
    iget-byte v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_n15Unit:B

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateunit(B)V

    .line 261
    iget v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->progress1:I

    iget v3, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->progress2:I

    iget v4, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->progress3:I

    invoke-virtual {p0, v1, v3, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updatekedu(III)V

    .line 263
    const/4 v1, 0x0

    iget v3, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute30:F

    float-to-int v3, v3

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 264
    iget v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute29:F

    float-to-int v1, v1

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 265
    const/4 v1, 0x2

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute28:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 266
    const/4 v1, 0x3

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute27:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 267
    const/4 v1, 0x4

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute26:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 268
    const/4 v1, 0x5

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute25:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 269
    const/4 v1, 0x6

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute24:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 270
    const/4 v1, 0x7

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute23:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 271
    const/16 v1, 0x8

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute22:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 272
    const/16 v1, 0x9

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute21:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 273
    const/16 v1, 0xa

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute20:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 274
    const/16 v1, 0xb

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute19:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 275
    const/16 v1, 0xc

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute18:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 276
    const/16 v1, 0xd

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute17:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 277
    const/16 v1, 0xe

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute16:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 278
    const/16 v1, 0xf

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute15:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 279
    const/16 v1, 0x10

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute14:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 280
    const/16 v1, 0x11

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute13:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 281
    const/16 v1, 0x12

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute12:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 282
    const/16 v1, 0x13

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute11:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 283
    const/16 v1, 0x14

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute10:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 284
    const/16 v1, 0x15

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute9:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 285
    const/16 v1, 0x16

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute8:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 286
    const/16 v1, 0x17

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute7:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 287
    const/16 v1, 0x18

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute6:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 288
    const/16 v1, 0x19

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute5:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 289
    const/16 v1, 0x1a

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute4:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 290
    const/16 v1, 0x1b

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute3:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 291
    const/16 v1, 0x1c

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute2:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 292
    const/16 v1, 0x1d

    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute1:F

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 295
    const/16 v1, 0x1e

    iget-wide v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_CurrentCousum:D

    double-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogress(II)V

    .line 298
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x21

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x22

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x27

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 37
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 5

    .line 42
    const v0, 0x7f09053f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 43
    .local v0, "btnButton":Landroid/widget/Button;
    new-instance v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment$1;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    const v1, 0x7f09053c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 53
    .local v1, "btnBtn":Landroid/widget/Button;
    new-instance v2, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment$2;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    const v2, 0x7f09053d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment$3;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment$3;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    const v2, 0x7f09053e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment$4;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment$4;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    const v2, 0x7f0909f4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->textView30:Landroid/widget/TextView;

    .line 100
    const v2, 0x7f0909f3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->textView20:Landroid/widget/TextView;

    .line 101
    const v2, 0x7f0909f2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->textView10:Landroid/widget/TextView;

    .line 102
    const v2, 0x7f090cc1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->textView:Landroid/widget/TextView;

    .line 103
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a3e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 104
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a49

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 105
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a54

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    .line 106
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a57

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x3

    aput-object v3, v2, v4

    .line 107
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a59

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x4

    aput-object v3, v2, v4

    .line 108
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a5b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x5

    aput-object v3, v2, v4

    .line 109
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a5d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x6

    aput-object v3, v2, v4

    .line 110
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a5e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x7

    aput-object v3, v2, v4

    .line 111
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a5f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x8

    aput-object v3, v2, v4

    .line 112
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a3f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x9

    aput-object v3, v2, v4

    .line 113
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a40

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0xa

    aput-object v3, v2, v4

    .line 114
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a41

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0xb

    aput-object v3, v2, v4

    .line 115
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a42

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0xc

    aput-object v3, v2, v4

    .line 116
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a43

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0xd

    aput-object v3, v2, v4

    .line 117
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a44

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0xe

    aput-object v3, v2, v4

    .line 118
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a45

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0xf

    aput-object v3, v2, v4

    .line 120
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a46

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x10

    aput-object v3, v2, v4

    .line 121
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a47

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x11

    aput-object v3, v2, v4

    .line 122
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a48

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x12

    aput-object v3, v2, v4

    .line 123
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a4a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x13

    aput-object v3, v2, v4

    .line 124
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a4b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x14

    aput-object v3, v2, v4

    .line 125
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a4c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x15

    aput-object v3, v2, v4

    .line 126
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a4d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x16

    aput-object v3, v2, v4

    .line 127
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a4e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x17

    aput-object v3, v2, v4

    .line 128
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a4f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x18

    aput-object v3, v2, v4

    .line 129
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a50

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x19

    aput-object v3, v2, v4

    .line 130
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a51

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x1a

    aput-object v3, v2, v4

    .line 131
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a52

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x1b

    aput-object v3, v2, v4

    .line 132
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a53

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x1c

    aput-object v3, v2, v4

    .line 133
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a55

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x1d

    aput-object v3, v2, v4

    .line 134
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const v3, 0x7f090a56

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    const/16 v4, 0x1e

    aput-object v3, v2, v4

    .line 136
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 141
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 142
    if-eqz p1, :cond_0

    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->UpdateOilUI()V

    .line 147
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 148
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 158
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 159
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 160
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 152
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 153
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 154
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 335
    const v0, 0x7f0c00b2

    return v0
.end method

.method public updatekedu(III)V
    .locals 2
    .param p1, "progress1"    # I
    .param p2, "progress2"    # I
    .param p3, "progress3"    # I

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->textView30:Landroid/widget/TextView;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->textView20:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->textView10:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    .line 198
    invoke-virtual {p0, v0, p3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->updateprogressMaxValue(II)V

    .line 197
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 200
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public updateprogress(II)V
    .locals 2
    .param p1, "proindex"    # I
    .param p2, "data"    # I

    .line 164
    mul-int/lit8 v0, p2, 0xa

    const v1, 0xffff

    if-ne v0, v1, :cond_0

    .line 165
    const/4 p2, 0x0

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v0, p1

    if-eqz v1, :cond_1

    .line 168
    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->invalidate()V

    .line 171
    :cond_1
    return-void
.end method

.method public updateprogressMaxValue(II)V
    .locals 2
    .param p1, "proindex"    # I
    .param p2, "data"    # I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v0, p1

    if-eqz v1, :cond_0

    .line 176
    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 178
    :cond_0
    return-void
.end method

.method public updateunit(B)V
    .locals 2
    .param p1, "unit"    # B

    .line 182
    if-nez p1, :cond_0

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->textView:Landroid/widget/TextView;

    const v1, 0x7f0f19bd

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 184
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->textView:Landroid/widget/TextView;

    const v1, 0x7f0f1809

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 186
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->textView:Landroid/widget/TextView;

    const v1, 0x7f0f0646

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 188
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->textView:Landroid/widget/TextView;

    const v1, 0x7f0f19bc

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 191
    :cond_3
    :goto_0
    return-void
.end method
