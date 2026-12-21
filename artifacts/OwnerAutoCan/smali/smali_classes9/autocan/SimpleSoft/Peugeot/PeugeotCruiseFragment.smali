.class public Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;
.super Lcom/hcn/base/BaseFragment;
.source "PeugeotCruiseFragment.java"


# instance fields
.field private btnAdd1:Landroid/widget/Button;

.field private btnAdd2:Landroid/widget/Button;

.field private btnAdd3:Landroid/widget/Button;

.field private btnAdd4:Landroid/widget/Button;

.field private btnAdd5:Landroid/widget/Button;

.field private btnAdd6:Landroid/widget/Button;

.field private btnOK:Landroid/widget/Button;

.field private btnReset:Landroid/widget/Button;

.field private btnRight:Landroid/widget/Button;

.field private btnShowDataM1:Landroid/widget/Button;

.field private btnShowDataM2:Landroid/widget/Button;

.field private btnShowDataM3:Landroid/widget/Button;

.field private btnShowDataM4:Landroid/widget/Button;

.field private btnShowDataM5:Landroid/widget/Button;

.field private btnShowDataM6:Landroid/widget/Button;

.field private btnSub1:Landroid/widget/Button;

.field private btnSub2:Landroid/widget/Button;

.field private btnSub3:Landroid/widget/Button;

.field private btnSub4:Landroid/widget/Button;

.field private btnSub5:Landroid/widget/Button;

.field private btnSub6:Landroid/widget/Button;

.field canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM1:Landroid/widget/Button;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM2:Landroid/widget/Button;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM3:Landroid/widget/Button;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM4:Landroid/widget/Button;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM5:Landroid/widget/Button;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM6:Landroid/widget/Button;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd1:Landroid/widget/Button;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub1:Landroid/widget/Button;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd2:Landroid/widget/Button;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub2:Landroid/widget/Button;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd3:Landroid/widget/Button;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub3:Landroid/widget/Button;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd4:Landroid/widget/Button;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub4:Landroid/widget/Button;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd5:Landroid/widget/Button;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub5:Landroid/widget/Button;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd6:Landroid/widget/Button;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub6:Landroid/widget/Button;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnOK:Landroid/widget/Button;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnReset:Landroid/widget/Button;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnRight:Landroid/widget/Button;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM1:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM2:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM3:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM4:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM5:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM6:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public HidePlusMinus()V
    .locals 2

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd1:Landroid/widget/Button;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd3:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub3:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd4:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub4:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd5:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub5:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd6:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub6:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 368
    return-void
.end method

.method public InitSpeedData()V
    .locals 3

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM1:I

    const/16 v1, 0x28

    if-ge v0, v1, :cond_0

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM1:I

    goto :goto_0

    .line 390
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM1:I

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM1:I

    .line 393
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM2:I

    if-ge v0, v1, :cond_1

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v2, 0x3c

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM2:I

    goto :goto_1

    .line 396
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM2:I

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM2:I

    .line 399
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM3:I

    if-ge v0, v1, :cond_2

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v2, 0x50

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM3:I

    goto :goto_2

    .line 402
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM3:I

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM3:I

    .line 405
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM4:I

    if-ge v0, v1, :cond_3

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v2, 0x64

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM4:I

    goto :goto_3

    .line 408
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM4:I

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM4:I

    .line 411
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM5:I

    if-ge v0, v1, :cond_4

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v2, 0x78

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM5:I

    goto :goto_4

    .line 414
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM5:I

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM5:I

    .line 417
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM6:I

    if-ge v0, v1, :cond_5

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v1, 0x8c

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM6:I

    goto :goto_5

    .line 420
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM6:I

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM6:I

    .line 422
    :goto_5
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 484
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSpeedType:B

    if-ne v0, p1, :cond_0

    .line 485
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->UpdateSpeedData()V

    .line 487
    :cond_0
    return-void
.end method

.method public ShowPlusMinus()V
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd1:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd3:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub3:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd4:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub4:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd5:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub5:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd6:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub6:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 383
    return-void
.end method

.method public UpdateSpeedData()V
    .locals 7

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM1:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "%d"

    const/16 v4, 0x28

    if-ge v0, v4, :cond_0

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM1:Landroid/widget/Button;

    const-string v5, "40"

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 429
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM1:I

    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM1:I

    .line 430
    const-string v0, "0"

    .line 431
    .local v0, "str":Ljava/lang/String;
    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM1:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 432
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM1:Landroid/widget/Button;

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 435
    .end local v0    # "str":Ljava/lang/String;
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM2:I

    if-ge v0, v4, :cond_1

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM2:Landroid/widget/Button;

    const-string v5, "60"

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 438
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM2:I

    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM2:I

    .line 439
    const-string v0, "0"

    .line 440
    .restart local v0    # "str":Ljava/lang/String;
    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM2:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 441
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM2:Landroid/widget/Button;

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 444
    .end local v0    # "str":Ljava/lang/String;
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM3:I

    if-ge v0, v4, :cond_2

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM3:Landroid/widget/Button;

    const-string v5, "80"

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 447
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM3:I

    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM3:I

    .line 448
    const-string v0, "0"

    .line 449
    .restart local v0    # "str":Ljava/lang/String;
    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM3:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 450
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM3:Landroid/widget/Button;

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 453
    .end local v0    # "str":Ljava/lang/String;
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM4:I

    if-ge v0, v4, :cond_3

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM4:Landroid/widget/Button;

    const-string v5, "100"

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 456
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM4:I

    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM4:I

    .line 457
    const-string v0, "0"

    .line 458
    .restart local v0    # "str":Ljava/lang/String;
    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM4:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 459
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM4:Landroid/widget/Button;

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 462
    .end local v0    # "str":Ljava/lang/String;
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM5:I

    if-ge v0, v4, :cond_4

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM5:Landroid/widget/Button;

    const-string v5, "120"

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 465
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM5:I

    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM5:I

    .line 466
    const-string v0, "0"

    .line 467
    .restart local v0    # "str":Ljava/lang/String;
    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM5:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 468
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM5:Landroid/widget/Button;

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 471
    .end local v0    # "str":Ljava/lang/String;
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM6:I

    if-ge v0, v4, :cond_5

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM6:Landroid/widget/Button;

    const-string v1, "140"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 474
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM6:I

    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM6:I

    .line 475
    const-string v0, "0"

    .line 476
    .restart local v0    # "str":Ljava/lang/String;
    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM6:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 477
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM6:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 479
    .end local v0    # "str":Ljava/lang/String;
    :goto_5
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0xf2

    const/16 v2, 0x12

    const/16 v3, 0x8

    .line 336
    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 339
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->InitSpeedData()V

    .line 340
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->UpdateSpeedData()V

    .line 341
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 54
    :cond_0
    const v0, 0x7f0903f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM1:Landroid/widget/Button;

    .line 55
    const v0, 0x7f0903f8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM2:Landroid/widget/Button;

    .line 56
    const v0, 0x7f0903f9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM3:Landroid/widget/Button;

    .line 57
    const v0, 0x7f0903fa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM4:Landroid/widget/Button;

    .line 58
    const v0, 0x7f0903fb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM5:Landroid/widget/Button;

    .line 59
    const v0, 0x7f0903fc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnShowDataM6:Landroid/widget/Button;

    .line 61
    const v0, 0x7f09001e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnOK:Landroid/widget/Button;

    .line 62
    const v0, 0x7f090023

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnReset:Landroid/widget/Button;

    .line 63
    const v0, 0x7f090024

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnRight:Landroid/widget/Button;

    .line 65
    const v0, 0x7f0903ec

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd1:Landroid/widget/Button;

    .line 66
    const v0, 0x7f0903ed

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd2:Landroid/widget/Button;

    .line 67
    const v0, 0x7f0903ee

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd3:Landroid/widget/Button;

    .line 68
    const v0, 0x7f0903ef

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd4:Landroid/widget/Button;

    .line 69
    const v0, 0x7f0903f0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd5:Landroid/widget/Button;

    .line 70
    const v0, 0x7f0903f1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd6:Landroid/widget/Button;

    .line 72
    const v0, 0x7f0903e4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub1:Landroid/widget/Button;

    .line 73
    const v0, 0x7f0903e5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub2:Landroid/widget/Button;

    .line 74
    const v0, 0x7f0903e6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub3:Landroid/widget/Button;

    .line 75
    const v0, 0x7f0903e7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub4:Landroid/widget/Button;

    .line 76
    const v0, 0x7f0903e8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub5:Landroid/widget/Button;

    .line 77
    const v0, 0x7f0903e9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub6:Landroid/widget/Button;

    .line 79
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->HidePlusMinus()V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd1:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub1:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd2:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$3;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub2:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$4;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd3:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$5;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub3:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$6;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd4:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$7;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$7;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub4:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$8;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$8;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd5:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$9;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$9;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub5:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$10;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$10;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnAdd6:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$11;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$11;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnSub6:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$12;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$12;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnOK:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$13;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$13;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnReset:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$14;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$14;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->btnRight:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$15;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$15;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 346
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 347
    if-eqz p1, :cond_0

    goto :goto_0

    .line 350
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->InitSpeedData()V

    .line 351
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->UpdateSpeedData()V

    .line 353
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 44
    const v0, 0x7f0c0145

    return v0
.end method
