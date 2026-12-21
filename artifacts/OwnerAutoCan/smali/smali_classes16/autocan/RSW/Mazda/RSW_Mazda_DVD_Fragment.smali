.class public Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;
.super Lcom/hcn/base/BaseFragment;
.source "RSW_Mazda_DVD_Fragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field private disc_in_btn:Landroid/widget/Button;

.field private dvd_double_btn:Landroid/widget/Button;

.field private dvd_single_btn:Landroid/widget/Button;

.field private radio_decimal_btn:Landroid/widget/Button;

.field private rdm_btn:Landroid/widget/Button;

.field private rpt_btn:Landroid/widget/Button;

.field private rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

.field private rsw_mazda_decoder:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;

.field private st_btn:Landroid/widget/Button;

.field private usb_btn:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    const-class v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->TAG:Ljava/lang/String;

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private getCmd2([B)B
    .locals 3
    .param p1, "temp"    # [B

    .line 201
    const/4 v0, 0x0

    .line 202
    .local v0, "cmd2":B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 203
    if-eqz v1, :cond_0

    shl-int/lit8 v2, v0, 0x1

    int-to-byte v0, v2

    .line 204
    :cond_0
    aget-byte v2, p1, v1

    or-int/2addr v2, v0

    int-to-byte v0, v2

    .line 202
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 207
    .end local v1    # "i":I
    :cond_1
    return v0
.end method

.method private updateUI()V
    .locals 4

    .line 212
    sget-object v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->TAG:Ljava/lang/String;

    const-string v1, "updateUI: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->getDoubleQuotationMarks()I

    move-result v0

    const v1, 0x7f0f1a0d

    const v2, 0x7f0f202e

    if-nez v0, :cond_0

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->dvd_double_btn:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->dvd_double_btn:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 220
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->getSingleQuotationMarks()I

    move-result v0

    if-nez v0, :cond_1

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->dvd_single_btn:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 223
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->dvd_single_btn:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 226
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->getRadioPoint()I

    move-result v0

    if-nez v0, :cond_2

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->radio_decimal_btn:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 229
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->radio_decimal_btn:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 232
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->getRdm()I

    move-result v0

    if-nez v0, :cond_3

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rdm_btn:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 235
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rdm_btn:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 238
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->getRpt()I

    move-result v0

    if-nez v0, :cond_4

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rpt_btn:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 241
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rpt_btn:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 244
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->getSt()I

    move-result v0

    if-nez v0, :cond_5

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->st_btn:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 247
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->st_btn:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 250
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->getUsb()I

    move-result v0

    if-nez v0, :cond_6

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->usb_btn:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 253
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->usb_btn:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 256
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->getDiscIn()I

    move-result v0

    if-nez v0, :cond_7

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->disc_in_btn:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 259
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->disc_in_btn:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 262
    :goto_7
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 77
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne p1, v0, :cond_0

    .line 78
    invoke-direct {p0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->updateUI()V

    .line 80
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 59
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 37
    const v0, 0x7f09067d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->dvd_double_btn:Landroid/widget/Button;

    .line 38
    const v0, 0x7f09067f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->dvd_single_btn:Landroid/widget/Button;

    .line 39
    const v0, 0x7f090675

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->radio_decimal_btn:Landroid/widget/Button;

    .line 40
    const v0, 0x7f090670

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rdm_btn:Landroid/widget/Button;

    .line 41
    const v0, 0x7f090671

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rpt_btn:Landroid/widget/Button;

    .line 42
    const v0, 0x7f090673

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->st_btn:Landroid/widget/Button;

    .line 43
    const v0, 0x7f090674

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->usb_btn:Landroid/widget/Button;

    .line 44
    const v0, 0x7f09066e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->disc_in_btn:Landroid/widget/Button;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->dvd_double_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->dvd_single_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->radio_decimal_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rdm_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rpt_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->st_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->usb_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->disc_in_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12
    .param p1, "v"    # Landroid/view/View;

    .line 85
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 86
    .local v1, "cmd":[B
    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 87
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 88
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 90
    const/16 v6, 0x8

    new-array v6, v6, [B

    .line 91
    .local v6, "temp":[B
    iget-object v7, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->getDoubleQuotationMarks()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v3

    .line 92
    iget-object v7, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->getSingleQuotationMarks()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v2

    .line 93
    iget-object v7, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->getRadioPoint()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v4

    .line 94
    iget-object v7, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->getRdm()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v5

    .line 95
    iget-object v7, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->getRpt()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v0

    .line 96
    iget-object v7, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->getSt()I

    move-result v7

    int-to-byte v7, v7

    const/4 v8, 0x5

    aput-byte v7, v6, v8

    .line 97
    iget-object v7, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->getUsb()I

    move-result v7

    int-to-byte v7, v7

    const/4 v9, 0x6

    aput-byte v7, v6, v9

    .line 98
    iget-object v7, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->getDiscIn()I

    move-result v7

    int-to-byte v7, v7

    const/4 v10, 0x7

    aput-byte v7, v6, v10

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v7

    const v11, 0x7f0f1a0d

    sparse-switch v7, :sswitch_data_0

    .line 187
    return-void

    .line 116
    :sswitch_0
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->dvd_single_btn:Landroid/widget/Button;

    invoke-virtual {v5}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 117
    aput-byte v2, v6, v2

    goto :goto_0

    .line 119
    :cond_0
    aput-byte v3, v6, v2

    .line 121
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    aget-byte v2, v6, v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->setSingleQuotationMarks(I)V

    .line 122
    goto/16 :goto_8

    .line 104
    :sswitch_1
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->dvd_double_btn:Landroid/widget/Button;

    invoke-virtual {v5}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 105
    aput-byte v2, v6, v3

    goto :goto_1

    .line 107
    :cond_1
    aput-byte v3, v6, v3

    .line 109
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    aget-byte v2, v6, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->setDoubleQuotationMarks(I)V

    .line 111
    goto/16 :goto_8

    .line 127
    :sswitch_2
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->radio_decimal_btn:Landroid/widget/Button;

    invoke-virtual {v5}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 128
    aput-byte v2, v6, v4

    goto :goto_2

    .line 130
    :cond_2
    aput-byte v3, v6, v4

    .line 132
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    aget-byte v2, v6, v4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->setRadioPoint(I)V

    .line 133
    goto/16 :goto_8

    .line 168
    :sswitch_3
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->usb_btn:Landroid/widget/Button;

    invoke-virtual {v5}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 169
    aput-byte v2, v6, v9

    goto :goto_3

    .line 171
    :cond_3
    aput-byte v3, v6, v9

    .line 173
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    aget-byte v2, v6, v9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->setUsb(I)V

    .line 174
    goto/16 :goto_8

    .line 158
    :sswitch_4
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->st_btn:Landroid/widget/Button;

    invoke-virtual {v5}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 159
    aput-byte v2, v6, v8

    goto :goto_4

    .line 161
    :cond_4
    aput-byte v3, v6, v8

    .line 163
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    aget-byte v2, v6, v8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->setSt(I)V

    .line 164
    goto :goto_8

    .line 147
    :sswitch_5
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rpt_btn:Landroid/widget/Button;

    invoke-virtual {v7}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 148
    aput-byte v2, v6, v0

    goto :goto_5

    .line 150
    :cond_5
    aput-byte v3, v6, v0

    .line 152
    :goto_5
    iget-object v2, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    aget-byte v0, v6, v0

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->setRpt(I)V

    .line 153
    goto :goto_8

    .line 137
    :sswitch_6
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rdm_btn:Landroid/widget/Button;

    invoke-virtual {v7}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 138
    aput-byte v2, v6, v5

    goto :goto_6

    .line 140
    :cond_6
    aput-byte v3, v6, v5

    .line 142
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    aget-byte v2, v6, v5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->setRdm(I)V

    .line 143
    goto :goto_8

    .line 178
    :sswitch_7
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->disc_in_btn:Landroid/widget/Button;

    invoke-virtual {v5}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 179
    aput-byte v2, v6, v10

    goto :goto_7

    .line 181
    :cond_7
    aput-byte v3, v6, v10

    .line 183
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    aget-byte v2, v6, v10

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->setDiscIn(I)V

    .line 184
    nop

    .line 189
    :goto_8
    invoke-static {v6}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v0

    .line 190
    .local v0, "tempStr":Ljava/lang/String;
    sget-object v2, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onClick: tempStr==="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    invoke-direct {p0, v6}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->getCmd2([B)B

    move-result v3

    aput-byte v3, v1, v4

    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onClick: cmd[2]==="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    iget-object v2, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_decoder:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->send([B)V

    .line 197
    invoke-direct {p0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->updateUI()V

    .line 198
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09066e -> :sswitch_7
        0x7f090670 -> :sswitch_6
        0x7f090671 -> :sswitch_5
        0x7f090673 -> :sswitch_4
        0x7f090674 -> :sswitch_3
        0x7f090675 -> :sswitch_2
        0x7f09067d -> :sswitch_1
        0x7f09067f -> :sswitch_0
    .end sparse-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 69
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 70
    if-nez p1, :cond_0

    .line 71
    invoke-direct {p0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->updateUI()V

    .line 73
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 63
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 64
    invoke-direct {p0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->updateUI()V

    .line 65
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_decoder:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;

    .line 31
    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;->rsw_mazda_data:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    .line 32
    const v0, 0x7f0c0163

    return v0
.end method
