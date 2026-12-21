.class public Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;
.super Lcom/hcn/base/BaseFragment;
.source "MazdaCDFragment.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "MazdaCDFragment"


# instance fields
.field private final DEBUG:Z

.field private Layout:Landroid/view/View;

.field private ProgressBarUsb:Landroid/widget/ProgressBar;

.field private btnCDON:Landroid/widget/Button;

.field private btnCDOff:Landroid/widget/Button;

.field private btnMenu:Landroid/widget/Button;

.field private btnUsbCycle:Landroid/widget/Button;

.field private btnUsbCycle1:Landroid/widget/Button;

.field private btnUsbFF:Landroid/widget/Button;

.field private btnUsbFR:Landroid/widget/Button;

.field private btnUsbFileDown:Landroid/widget/Button;

.field private btnUsbFileUp:Landroid/widget/Button;

.field private btnUsbPause:Landroid/widget/Button;

.field private btnUsbPlay:Landroid/widget/Button;

.field private btnUsbRandom:Landroid/widget/Button;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

.field private rbRdmDisc:Landroid/widget/RadioButton;

.field private rbRdmFold:Landroid/widget/RadioButton;

.field private rbRdmOff:Landroid/widget/RadioButton;

.field private rbRptFold:Landroid/widget/RadioButton;

.field private rbRptOff:Landroid/widget/RadioButton;

.field private rbRptTrack:Landroid/widget/RadioButton;

.field private textCDState:Landroid/widget/TextView;

.field private textCurrFloder:Landroid/widget/TextView;

.field private textCurrTime:Landroid/widget/TextView;

.field private textErrorInfo:Landroid/widget/TextView;

.field private textFile2CurrNum:Landroid/widget/TextView;

.field private textTolTime:Landroid/widget/TextView;

.field private textUsbSongAlbum:Landroid/widget/TextView;

.field private textUsbSongMusic:Landroid/widget/TextView;

.field private textUsbSongName:Landroid/widget/TextView;

.field private viewUsbError:Landroid/view/View;

.field private viewUsbNomal:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 20
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->DEBUG:Z

    .line 23
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textUsbSongName:Landroid/widget/TextView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textUsbSongAlbum:Landroid/widget/TextView;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textUsbSongMusic:Landroid/widget/TextView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->ProgressBarUsb:Landroid/widget/ProgressBar;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCurrTime:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textFile2CurrNum:Landroid/widget/TextView;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbFR:Landroid/widget/Button;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbFF:Landroid/widget/Button;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbPlay:Landroid/widget/Button;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbPause:Landroid/widget/Button;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbFileUp:Landroid/widget/Button;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbFileDown:Landroid/widget/Button;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbRandom:Landroid/widget/Button;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbCycle:Landroid/widget/Button;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbCycle1:Landroid/widget/Button;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textErrorInfo:Landroid/widget/TextView;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCurrFloder:Landroid/widget/TextView;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textTolTime:Landroid/widget/TextView;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->Layout:Landroid/view/View;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbError:Landroid/view/View;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRptOff:Landroid/widget/RadioButton;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRptFold:Landroid/widget/RadioButton;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRptTrack:Landroid/widget/RadioButton;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRdmOff:Landroid/widget/RadioButton;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRdmFold:Landroid/widget/RadioButton;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRdmDisc:Landroid/widget/RadioButton;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnCDOff:Landroid/widget/Button;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnCDON:Landroid/widget/Button;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnMenu:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 388
    sget-byte v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->CanCDType:B

    if-ne p1, v0, :cond_0

    .line 389
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->UpdateCDState()V

    .line 390
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->UpdatePlayTime()V

    .line 391
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->UpdateProgressBar()V

    .line 392
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->UpdateId3Info()V

    .line 395
    :cond_0
    return-void
.end method

.method public UpdateCDState()V
    .locals 7

    .line 399
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "m_DiskEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_DiskEffect:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "m_CDState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_CDState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "m_DiskState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_DiskState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MazdaCDFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_DiskEffect:I

    const-string v1, "\u5f53\u524dCD\u9519\u8bef"

    const-string v2, "\u65e0\u789f"

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v0, v3, :cond_0

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_DiskState:I

    packed-switch v0, :pswitch_data_0

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    .line 407
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textErrorInfo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    goto/16 :goto_0

    .line 455
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    const-string v6, "\u6362\u66f2"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    goto/16 :goto_0

    .line 450
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    const-string v6, "\u65e0\u6548"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    goto/16 :goto_0

    .line 445
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    const-string v6, "\u505c\u6b62"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    goto :goto_0

    .line 440
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    const-string v6, "\u6682\u505c"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    goto :goto_0

    .line 435
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    const-string v6, "\u51fa\u789f"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    goto :goto_0

    .line 429
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    const-string v6, "\u6b63\u5728\u8bfb\u789f"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    goto :goto_0

    .line 423
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    const-string v6, "\u5165\u789f"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    goto :goto_0

    .line 417
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    const-string v6, "\u64ad\u653e"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    goto :goto_0

    .line 412
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textErrorInfo:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 467
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_RPTState:I

    const/4 v6, 0x2

    if-nez v0, :cond_1

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRptOff:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_1

    .line 469
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_RPTState:I

    if-ne v0, v3, :cond_2

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRptFold:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_1

    .line 471
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_RPTState:I

    if-ne v0, v6, :cond_3

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRptTrack:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 474
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_RDMState:I

    if-nez v0, :cond_4

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRdmOff:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_2

    .line 476
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_RDMState:I

    if-ne v0, v3, :cond_5

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRdmFold:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_2

    .line 478
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_RDMState:I

    if-ne v0, v6, :cond_6

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRdmDisc:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 481
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_DVDUI:I

    if-ne v0, v3, :cond_7

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnMenu:Landroid/widget/Button;

    const v3, 0x7f0f2a79

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    goto :goto_3

    .line 484
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnMenu:Landroid/widget/Button;

    const v3, 0x7f0f1967    # 1.902115E38f

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    .line 487
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_CDState:I

    if-nez v0, :cond_8

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textErrorInfo:Landroid/widget/TextView;

    const-string v3, "\u5f53\u524d\u65e0CD"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textErrorInfo:Landroid/widget/TextView;

    .line 494
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textErrorInfo:Landroid/widget/TextView;

    .line 495
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnCDON:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnCDON:Landroid/widget/Button;

    const v1, 0x7f0f1a99

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_4

    .line 499
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnCDON:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 501
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public UpdateId3Info()V
    .locals 2

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textUsbSongName:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textUsbSongAlbum:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textUsbSongMusic:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_strSong:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textUsbSongAlbum:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_strDiscName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textUsbSongMusic:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_strArtis:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 510
    :cond_0
    return-void
.end method

.method public UpdatePlayTime()V
    .locals 17

    .line 513
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCurrTime:Landroid/widget/TextView;

    const-string v2, "GB2312"

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/16 v12, 0x3a

    if-eqz v0, :cond_0

    .line 514
    const/4 v13, 0x0

    .line 515
    .local v13, "strPlayTime":Ljava/lang/String;
    new-array v14, v11, [B

    .line 516
    .local v14, "bData":[B
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCurrTime:I

    div-int/lit16 v0, v0, 0xe10

    int-to-byte v15, v0

    .line 517
    .local v15, "nHour":B
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCurrTime:I

    rem-int/lit16 v0, v0, 0xe10

    div-int/lit8 v0, v0, 0x3c

    int-to-byte v11, v0

    .line 518
    .local v11, "nMin":B
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCurrTime:I

    rem-int/lit16 v0, v0, 0xe10

    rem-int/lit8 v0, v0, 0x3c

    int-to-byte v3, v0

    .line 519
    .local v3, "nSec":B
    div-int/lit8 v0, v15, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v14, v10

    .line 520
    rem-int/lit8 v0, v15, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v14, v9

    .line 521
    aput-byte v12, v14, v8

    .line 522
    div-int/lit8 v0, v11, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v14, v7

    .line 523
    rem-int/lit8 v0, v11, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v14, v6

    .line 524
    aput-byte v12, v14, v5

    .line 525
    div-int/lit8 v0, v3, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v14, v4

    .line 526
    rem-int/lit8 v0, v3, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    const/16 v16, 0x7

    aput-byte v0, v14, v16

    .line 528
    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v0

    .line 531
    goto :goto_0

    .line 529
    :catch_0
    move-exception v0

    .line 530
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 532
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCurrTime:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    .end local v3    # "nSec":B
    .end local v11    # "nMin":B
    .end local v13    # "strPlayTime":Ljava/lang/String;
    .end local v14    # "bData":[B
    .end local v15    # "nHour":B
    :cond_0
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textFile2CurrNum:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 535
    const/4 v3, 0x0

    .line 536
    .local v3, "strNum":Ljava/lang/String;
    const/16 v0, 0x9

    new-array v11, v0, [B

    .line 537
    .local v11, "nData":[B
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v13, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCurrNum:I

    .line 540
    .local v13, "x":I
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v14, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCountNum:I

    .line 541
    .local v14, "y":I
    div-int/lit16 v0, v13, 0x3e8

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v10

    .line 542
    rem-int/lit16 v0, v13, 0x3e8

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v9

    .line 543
    rem-int/lit16 v0, v13, 0x3e8

    rem-int/lit8 v0, v0, 0x64

    div-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v8

    .line 544
    rem-int/lit16 v0, v13, 0x3e8

    rem-int/lit8 v0, v0, 0x64

    rem-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v7

    .line 545
    const/16 v0, 0x2f

    aput-byte v0, v11, v6

    .line 546
    div-int/lit16 v0, v14, 0x3e8

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v5

    .line 547
    rem-int/lit16 v0, v14, 0x3e8

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v4

    .line 548
    rem-int/lit16 v0, v14, 0x3e8

    rem-int/lit8 v0, v0, 0x64

    div-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    const/4 v15, 0x7

    aput-byte v0, v11, v15

    .line 549
    rem-int/lit16 v0, v14, 0x3e8

    rem-int/lit8 v0, v0, 0x64

    rem-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    const/16 v15, 0x8

    aput-byte v0, v11, v15

    .line 552
    :try_start_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v11, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v0

    .line 555
    goto :goto_1

    .line 553
    :catch_1
    move-exception v0

    .line 554
    .restart local v0    # "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 557
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textFile2CurrNum:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    .end local v3    # "strNum":Ljava/lang/String;
    .end local v11    # "nData":[B
    .end local v13    # "x":I
    .end local v14    # "y":I
    :cond_1
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textTolTime:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 561
    const/4 v3, 0x0

    .line 562
    .local v3, "strTolTime":Ljava/lang/String;
    const/16 v11, 0x8

    new-array v11, v11, [B

    .line 563
    .local v11, "bData":[B
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCountTime:I

    div-int/lit16 v0, v0, 0xe10

    int-to-byte v13, v0

    .line 564
    .local v13, "nHour":B
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCountTime:I

    rem-int/lit16 v0, v0, 0xe10

    div-int/lit8 v0, v0, 0x3c

    int-to-byte v14, v0

    .line 565
    .local v14, "nMin":B
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCountTime:I

    rem-int/lit16 v0, v0, 0xe10

    rem-int/lit8 v0, v0, 0x3c

    int-to-byte v15, v0

    .line 566
    .local v15, "nSec":B
    div-int/lit8 v0, v13, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v10

    .line 567
    rem-int/lit8 v0, v13, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v9

    .line 568
    aput-byte v12, v11, v8

    .line 569
    div-int/lit8 v0, v14, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v7

    .line 570
    rem-int/lit8 v0, v14, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v6

    .line 571
    aput-byte v12, v11, v5

    .line 572
    div-int/lit8 v0, v15, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v4

    .line 573
    rem-int/lit8 v0, v15, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    const/4 v4, 0x7

    aput-byte v0, v11, v4

    .line 575
    :try_start_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v11, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v3, v0

    .line 578
    goto :goto_2

    .line 576
    :catch_2
    move-exception v0

    .line 577
    .restart local v0    # "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 579
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_2
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textTolTime:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    .end local v3    # "strTolTime":Ljava/lang/String;
    .end local v11    # "bData":[B
    .end local v13    # "nHour":B
    .end local v14    # "nMin":B
    .end local v15    # "nSec":B
    :cond_2
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCurrFloder:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 583
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCurrFile:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 586
    :cond_3
    return-void
.end method

.method public UpdateProgressBar()V
    .locals 3

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->ProgressBarUsb:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    .line 590
    const/4 v0, 0x0

    .line 591
    .local v0, "bProgressBar":B
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCountTime:I

    if-eqz v1, :cond_0

    .line 592
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCurrTime:I

    mul-int/lit8 v1, v1, 0x64

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCountTime:I

    div-int/2addr v1, v2

    int-to-byte v0, v1

    .line 593
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->ProgressBarUsb:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 595
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->ProgressBarUsb:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 599
    .end local v0    # "bProgressBar":B
    :cond_1
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 380
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 381
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    .line 383
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 69
    const v0, 0x7f090152

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textErrorInfo:Landroid/widget/TextView;

    .line 70
    const v0, 0x7f090166

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textUsbSongName:Landroid/widget/TextView;

    .line 71
    const v0, 0x7f090164

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textUsbSongAlbum:Landroid/widget/TextView;

    .line 72
    const v0, 0x7f090165

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textUsbSongMusic:Landroid/widget/TextView;

    .line 73
    const v0, 0x7f090162

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->ProgressBarUsb:Landroid/widget/ProgressBar;

    .line 74
    const v0, 0x7f09014d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCurrTime:Landroid/widget/TextView;

    .line 75
    const v0, 0x7f090156

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textFile2CurrNum:Landroid/widget/TextView;

    .line 76
    const v0, 0x7f0905af

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    .line 78
    const v0, 0x7f090154

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbFR:Landroid/widget/Button;

    .line 79
    const v0, 0x7f090153

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbFF:Landroid/widget/Button;

    .line 80
    const v0, 0x7f090157

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbFileUp:Landroid/widget/Button;

    .line 81
    const v0, 0x7f090155

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbFileDown:Landroid/widget/Button;

    .line 82
    const v0, 0x7f090161

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbPlay:Landroid/widget/Button;

    .line 83
    const v0, 0x7f090160

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbPause:Landroid/widget/Button;

    .line 84
    const v0, 0x7f090163

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbRandom:Landroid/widget/Button;

    .line 85
    const v0, 0x7f090150

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbCycle:Landroid/widget/Button;

    .line 86
    const v0, 0x7f090151

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbCycle1:Landroid/widget/Button;

    .line 87
    const v0, 0x7f09005d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    .line 88
    const v0, 0x7f09005c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->viewUsbError:Landroid/view/View;

    .line 89
    const v0, 0x7f090168

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textCurrFloder:Landroid/widget/TextView;

    .line 90
    const v0, 0x7f090167

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->textTolTime:Landroid/widget/TextView;

    .line 92
    const v0, 0x7f090b39

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRptOff:Landroid/widget/RadioButton;

    .line 93
    const v0, 0x7f090b38

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRptFold:Landroid/widget/RadioButton;

    .line 94
    const v0, 0x7f090b3a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRptTrack:Landroid/widget/RadioButton;

    .line 95
    const v0, 0x7f090b37

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRdmOff:Landroid/widget/RadioButton;

    .line 96
    const v0, 0x7f090b36

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRdmFold:Landroid/widget/RadioButton;

    .line 97
    const v0, 0x7f090b35

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRdmDisc:Landroid/widget/RadioButton;

    .line 98
    const v0, 0x7f090436

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnCDOff:Landroid/widget/Button;

    .line 99
    const v0, 0x7f0904aa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnCDON:Landroid/widget/Button;

    .line 100
    const v0, 0x7f090495

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnMenu:Landroid/widget/Button;

    .line 101
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 106
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 108
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 63
    const v0, 0x7f0c00b3

    return v0
.end method

.method protected setListener()V
    .locals 2

    .line 113
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->setListener()V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbPlay:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$1;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbPause:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$2;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbFR:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$3;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbFR:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$4;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbFF:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$5;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbFF:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$6;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbFileUp:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$7;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$7;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbFileDown:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$8;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$8;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbRandom:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$9;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$9;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbRandom:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$10;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$10;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbCycle:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$11;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$11;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbCycle:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$12;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$12;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbCycle1:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$13;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$13;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnUsbCycle1:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$14;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$14;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRptOff:Landroid/widget/RadioButton;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$15;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$15;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRptFold:Landroid/widget/RadioButton;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$16;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$16;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRptTrack:Landroid/widget/RadioButton;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$17;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$17;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRdmOff:Landroid/widget/RadioButton;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$18;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$18;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRdmFold:Landroid/widget/RadioButton;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$19;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$19;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->rbRdmDisc:Landroid/widget/RadioButton;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$20;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$20;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnCDOff:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$21;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$21;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnCDON:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$22;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$22;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;->btnMenu:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$23;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment$23;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    return-void
.end method
