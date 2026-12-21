.class public Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;
.super Lcom/hcn/base/BaseFragment;
.source "DG_Mazda_DVD_Fragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field private btn_disc1:Landroid/widget/Button;

.field private btn_disc2:Landroid/widget/Button;

.field private btn_disc3:Landroid/widget/Button;

.field private btn_disc4:Landroid/widget/Button;

.field private btn_disc5:Landroid/widget/Button;

.field private btn_disc6:Landroid/widget/Button;

.field private disc_in_btn:Landroid/widget/Button;

.field private display_dvd:Landroid/widget/TextView;

.field private dvd_double_btn:Landroid/widget/Button;

.field private dvd_single_btn:Landroid/widget/Button;

.field private mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

.field private mazda_decoder:Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;

.field private md_in_btn:Landroid/widget/Button;

.field private radio_decimal_btn:Landroid/widget/Button;

.field private rdm_btn:Landroid/widget/Button;

.field private rpt_btn:Landroid/widget/Button;

.field private st_btn:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    const-class v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private getCmd2([B)B
    .locals 3
    .param p1, "temp"    # [B

    .line 253
    const/4 v0, 0x0

    .line 254
    .local v0, "cmd2":B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 255
    if-eqz v1, :cond_0

    shl-int/lit8 v2, v0, 0x1

    int-to-byte v0, v2

    .line 256
    :cond_0
    aget-byte v2, p1, v1

    or-int/2addr v2, v0

    int-to-byte v0, v2

    .line 254
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 258
    .end local v1    # "i":I
    :cond_1
    return v0
.end method

.method private updateUI()V
    .locals 4

    .line 262
    sget-object v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->TAG:Ljava/lang/String;

    const-string v1, "updateUI: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->display_dvd:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 264
    iget-object v1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDvdInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDoubleQuotationMarks()I

    move-result v0

    const v1, 0x7f0f1a0d

    const v2, 0x7f0f202e

    if-nez v0, :cond_1

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->dvd_double_btn:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 270
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->dvd_double_btn:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 273
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getSingleQuotationMarks()I

    move-result v0

    if-nez v0, :cond_2

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->dvd_single_btn:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 276
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->dvd_single_btn:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 279
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getRadioPoint()I

    move-result v0

    if-nez v0, :cond_3

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->radio_decimal_btn:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 282
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->radio_decimal_btn:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 285
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getRdm()I

    move-result v0

    if-nez v0, :cond_4

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->rdm_btn:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 288
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->rdm_btn:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 291
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getRpt()I

    move-result v0

    if-nez v0, :cond_5

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->rpt_btn:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 294
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->rpt_btn:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 297
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getSt()I

    move-result v0

    if-nez v0, :cond_6

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->st_btn:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 300
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->st_btn:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 303
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getUsb()I

    move-result v0

    if-nez v0, :cond_7

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->md_in_btn:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 306
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->md_in_btn:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 309
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDiscIn()I

    move-result v0

    if-nez v0, :cond_8

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->disc_in_btn:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 312
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->disc_in_btn:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 315
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDisc1()I

    move-result v0

    const-string v1, "Out"

    const-string v2, "IN"

    if-nez v0, :cond_9

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 318
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc1:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 320
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDisc2()I

    move-result v0

    if-nez v0, :cond_a

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 323
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc2:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 325
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDisc3()I

    move-result v0

    if-nez v0, :cond_b

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc3:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 328
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc3:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 330
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDisc4()I

    move-result v0

    if-nez v0, :cond_c

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc4:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 333
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc4:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 335
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDisc5()I

    move-result v0

    if-nez v0, :cond_d

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc5:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 338
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc5:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 340
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDisc6()I

    move-result v0

    if-nez v0, :cond_e

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc6:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 343
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc6:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 345
    :goto_d
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 91
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne p1, v0, :cond_0

    .line 92
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->updateUI()V

    .line 94
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 73
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 37
    const v0, 0x7f09067d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->dvd_double_btn:Landroid/widget/Button;

    .line 38
    const v0, 0x7f09067f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->dvd_single_btn:Landroid/widget/Button;

    .line 39
    const v0, 0x7f090675

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->radio_decimal_btn:Landroid/widget/Button;

    .line 40
    const v0, 0x7f090670

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->rdm_btn:Landroid/widget/Button;

    .line 41
    const v0, 0x7f090671

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->rpt_btn:Landroid/widget/Button;

    .line 42
    const v0, 0x7f090673

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->st_btn:Landroid/widget/Button;

    .line 43
    const v0, 0x7f09066f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->md_in_btn:Landroid/widget/Button;

    .line 44
    const v0, 0x7f09066e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->disc_in_btn:Landroid/widget/Button;

    .line 46
    const v0, 0x7f09067e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->display_dvd:Landroid/widget/TextView;

    .line 47
    const v0, 0x7f090677

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc1:Landroid/widget/Button;

    .line 48
    const v0, 0x7f090678

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc2:Landroid/widget/Button;

    .line 49
    const v0, 0x7f090679

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc3:Landroid/widget/Button;

    .line 50
    const v0, 0x7f09067a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc4:Landroid/widget/Button;

    .line 51
    const v0, 0x7f09067b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc5:Landroid/widget/Button;

    .line 52
    const v0, 0x7f09067c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc6:Landroid/widget/Button;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->dvd_double_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->dvd_single_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->radio_decimal_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->rdm_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->rpt_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->st_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->md_in_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->disc_in_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc1:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc2:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc3:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc4:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc5:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc6:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14
    .param p1, "v"    # Landroid/view/View;

    .line 98
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 99
    .local v1, "cmd":[B
    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 100
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 102
    const/16 v5, 0x8

    new-array v6, v5, [B

    .line 103
    .local v6, "temp":[B
    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDoubleQuotationMarks()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v3

    .line 104
    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getSingleQuotationMarks()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v2

    .line 105
    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getRadioPoint()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v4

    .line 106
    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getRdm()I

    move-result v7

    int-to-byte v7, v7

    const/4 v8, 0x3

    aput-byte v7, v6, v8

    .line 107
    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getRpt()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v0

    .line 108
    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getSt()I

    move-result v7

    int-to-byte v7, v7

    const/4 v9, 0x5

    aput-byte v7, v6, v9

    .line 109
    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getUsb()I

    move-result v7

    int-to-byte v7, v7

    const/4 v10, 0x6

    aput-byte v7, v6, v10

    .line 110
    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDiscIn()I

    move-result v7

    int-to-byte v7, v7

    const/4 v11, 0x7

    aput-byte v7, v6, v11

    .line 111
    new-array v5, v5, [B

    .line 112
    .local v5, "temp1":[B
    aput-byte v3, v5, v3

    .line 113
    aput-byte v3, v5, v2

    .line 114
    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDisc1()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v5, v4

    .line 115
    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDisc2()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v5, v8

    .line 116
    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDisc3()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v5, v0

    .line 117
    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDisc4()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v5, v9

    .line 118
    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDisc5()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v5, v10

    .line 119
    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->getDisc6()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v5, v11

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v7

    const-string v12, "Out"

    const v13, 0x7f0f1a0d

    packed-switch v7, :pswitch_data_0

    .line 236
    :pswitch_0
    return-void

    .line 131
    :pswitch_1
    invoke-virtual {p0, v13}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->dvd_single_btn:Landroid/widget/Button;

    invoke-virtual {v7}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 132
    aput-byte v2, v6, v2

    goto :goto_0

    .line 134
    :cond_0
    aput-byte v3, v6, v2

    .line 136
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    aget-byte v2, v6, v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setSingleQuotationMarks(I)V

    .line 137
    goto/16 :goto_e

    .line 123
    :pswitch_2
    invoke-virtual {p0, v13}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->dvd_double_btn:Landroid/widget/Button;

    invoke-virtual {v7}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 124
    aput-byte v2, v6, v3

    goto :goto_1

    .line 126
    :cond_1
    aput-byte v3, v6, v3

    .line 128
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    aget-byte v2, v6, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setDoubleQuotationMarks(I)V

    .line 129
    goto/16 :goto_e

    .line 228
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc6:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 229
    aput-byte v2, v5, v4

    goto :goto_2

    .line 231
    :cond_2
    aput-byte v3, v5, v4

    .line 233
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    aget-byte v2, v5, v4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setDis6(I)V

    .line 234
    goto/16 :goto_e

    .line 220
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc5:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 221
    aput-byte v2, v5, v4

    goto :goto_3

    .line 223
    :cond_3
    aput-byte v3, v5, v4

    .line 225
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    aget-byte v2, v5, v4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setDis5(I)V

    .line 226
    goto/16 :goto_e

    .line 212
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc4:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 213
    aput-byte v2, v5, v4

    goto :goto_4

    .line 215
    :cond_4
    aput-byte v3, v5, v4

    .line 217
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    aget-byte v2, v5, v4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setDis4(I)V

    .line 218
    goto/16 :goto_e

    .line 204
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc3:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 205
    aput-byte v2, v5, v4

    goto :goto_5

    .line 207
    :cond_5
    aput-byte v3, v5, v4

    .line 209
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    aget-byte v2, v5, v4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setDis3(I)V

    .line 210
    goto/16 :goto_e

    .line 196
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc2:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 197
    aput-byte v2, v5, v4

    goto :goto_6

    .line 199
    :cond_6
    aput-byte v3, v5, v4

    .line 201
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    aget-byte v2, v5, v4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setDis2(I)V

    .line 202
    goto/16 :goto_e

    .line 188
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->btn_disc1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 189
    aput-byte v2, v5, v4

    goto :goto_7

    .line 191
    :cond_7
    aput-byte v3, v5, v4

    .line 193
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    aget-byte v2, v5, v4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setDis1(I)V

    .line 194
    goto/16 :goto_e

    .line 139
    :pswitch_9
    invoke-virtual {p0, v13}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->radio_decimal_btn:Landroid/widget/Button;

    invoke-virtual {v7}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 140
    aput-byte v2, v6, v4

    goto :goto_8

    .line 142
    :cond_8
    aput-byte v3, v6, v4

    .line 144
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    aget-byte v2, v6, v4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setRadioPoint(I)V

    .line 145
    goto/16 :goto_e

    .line 163
    :pswitch_a
    invoke-virtual {p0, v13}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->st_btn:Landroid/widget/Button;

    invoke-virtual {v7}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 164
    aput-byte v2, v6, v9

    goto :goto_9

    .line 166
    :cond_9
    aput-byte v3, v6, v9

    .line 168
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    aget-byte v2, v6, v9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setSt(I)V

    .line 169
    goto/16 :goto_e

    .line 155
    :pswitch_b
    invoke-virtual {p0, v13}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->rpt_btn:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 156
    aput-byte v2, v6, v0

    goto :goto_a

    .line 158
    :cond_a
    aput-byte v3, v6, v0

    .line 160
    :goto_a
    iget-object v2, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    aget-byte v0, v6, v0

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setRpt(I)V

    .line 161
    goto :goto_e

    .line 147
    :pswitch_c
    invoke-virtual {p0, v13}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->rdm_btn:Landroid/widget/Button;

    invoke-virtual {v7}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 148
    aput-byte v2, v6, v8

    goto :goto_b

    .line 150
    :cond_b
    aput-byte v3, v6, v8

    .line 152
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    aget-byte v2, v6, v8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setRdm(I)V

    .line 153
    goto :goto_e

    .line 171
    :pswitch_d
    invoke-virtual {p0, v13}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->md_in_btn:Landroid/widget/Button;

    invoke-virtual {v7}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 172
    aput-byte v2, v6, v10

    goto :goto_c

    .line 174
    :cond_c
    aput-byte v3, v6, v10

    .line 176
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    aget-byte v2, v6, v10

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setUsb(I)V

    .line 177
    goto :goto_e

    .line 179
    :pswitch_e
    invoke-virtual {p0, v13}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->disc_in_btn:Landroid/widget/Button;

    invoke-virtual {v7}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 180
    aput-byte v2, v6, v11

    goto :goto_d

    .line 182
    :cond_d
    aput-byte v3, v6, v11

    .line 184
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    aget-byte v2, v6, v11

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setDiscIn(I)V

    .line 185
    nop

    .line 238
    :goto_e
    invoke-static {v6}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v0

    .line 239
    .local v0, "tempStr":Ljava/lang/String;
    invoke-static {v5}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v2

    .line 240
    .local v2, "temp1Str":Ljava/lang/String;
    sget-object v3, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "onClick: tempStr==="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "onClick: tempStr1==="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getCmd2([B)B

    move-result v7

    aput-byte v7, v1, v4

    .line 244
    invoke-direct {p0, v5}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->getCmd2([B)B

    move-result v7

    aput-byte v7, v1, v8

    .line 245
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "onClick: cmd[2]==="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onClick: cmd[3]==="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v7, v1, v8

    and-int/lit16 v7, v7, 0xff

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    iget-object v3, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_decoder:Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->send([B)V

    .line 249
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->updateUI()V

    .line 250
    return-void

    :pswitch_data_0
    .packed-switch 0x7f09066e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 83
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 84
    if-nez p1, :cond_0

    .line 85
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->updateUI()V

    .line 87
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 77
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 78
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->updateUI()V

    .line 79
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_decoder:Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;

    .line 30
    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;->mazda_data:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    .line 32
    :cond_0
    const v0, 0x7f0c0072

    return v0
.end method
