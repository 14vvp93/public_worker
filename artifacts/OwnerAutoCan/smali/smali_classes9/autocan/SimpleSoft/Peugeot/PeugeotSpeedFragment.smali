.class public Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;
.super Lcom/hcn/base/BaseFragment;
.source "PeugeotSpeedFragment.java"


# instance fields
.field private btnAdd1:Landroid/widget/Button;

.field private btnAdd2:Landroid/widget/Button;

.field private btnAdd3:Landroid/widget/Button;

.field private btnAdd4:Landroid/widget/Button;

.field private btnAdd5:Landroid/widget/Button;

.field private btnOK:Landroid/widget/Button;

.field private btnReset:Landroid/widget/Button;

.field private btnShowDataM1:Landroid/widget/Button;

.field private btnShowDataM2:Landroid/widget/Button;

.field private btnShowDataM3:Landroid/widget/Button;

.field private btnShowDataM4:Landroid/widget/Button;

.field private btnShowDataM5:Landroid/widget/Button;

.field private btnSub1:Landroid/widget/Button;

.field private btnSub2:Landroid/widget/Button;

.field private btnSub3:Landroid/widget/Button;

.field private btnSub4:Landroid/widget/Button;

.field private btnSub5:Landroid/widget/Button;

.field canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

.field private checkBoxM0:Landroid/widget/CheckBox;

.field private checkBoxM1:Landroid/widget/CheckBox;

.field private checkBoxM2:Landroid/widget/CheckBox;

.field private checkBoxM3:Landroid/widget/CheckBox;

.field private checkBoxM4:Landroid/widget/CheckBox;

.field private checkBoxM5:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 16
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM0:Landroid/widget/CheckBox;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM1:Landroid/widget/CheckBox;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM2:Landroid/widget/CheckBox;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM3:Landroid/widget/CheckBox;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM4:Landroid/widget/CheckBox;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM5:Landroid/widget/CheckBox;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM1:Landroid/widget/Button;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM2:Landroid/widget/Button;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM3:Landroid/widget/Button;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM4:Landroid/widget/Button;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM5:Landroid/widget/Button;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd1:Landroid/widget/Button;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub1:Landroid/widget/Button;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd2:Landroid/widget/Button;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub2:Landroid/widget/Button;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd3:Landroid/widget/Button;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub3:Landroid/widget/Button;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd4:Landroid/widget/Button;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub4:Landroid/widget/Button;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd5:Landroid/widget/Button;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub5:Landroid/widget/Button;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnOK:Landroid/widget/Button;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnReset:Landroid/widget/Button;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    .line 14
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM1:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    .line 14
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM2:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    .line 14
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM3:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    .line 14
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM4:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    .line 14
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM5:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    .line 14
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    .line 14
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public HidePlusMinus()V
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd1:Landroid/widget/Button;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd3:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub3:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd4:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub4:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd5:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub5:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 56
    return-void
.end method

.method public InitSpeedData()V
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM1:I

    const/16 v1, 0x28

    if-ge v0, v1, :cond_0

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM1:I

    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM1:I

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM1:I

    .line 78
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM2:I

    if-ge v0, v1, :cond_1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v2, 0x3c

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM2:I

    goto :goto_1

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM2:I

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM2:I

    .line 84
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM3:I

    if-ge v0, v1, :cond_2

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v2, 0x50

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM3:I

    goto :goto_2

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM3:I

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM3:I

    .line 90
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM4:I

    if-ge v0, v1, :cond_3

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v2, 0x64

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM4:I

    goto :goto_3

    .line 93
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM4:I

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM4:I

    .line 96
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM5:I

    if-ge v0, v1, :cond_4

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v1, 0x78

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM5:I

    goto :goto_4

    .line 99
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM5:I

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM5:I

    .line 101
    :goto_4
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 563
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSpeedType:B

    if-ne v0, p1, :cond_0

    .line 564
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->UpdateSpeedData()V

    .line 566
    :cond_0
    return-void
.end method

.method public ShowPlusMinus()V
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd1:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd3:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub3:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd4:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub4:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd5:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub5:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 69
    return-void
.end method

.method public UpdateSpeedData()V
    .locals 7

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bContSwitch:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM0:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSwitchM1:B

    if-ne v0, v2, :cond_0

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 113
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSwitchM2:B

    if-ne v0, v2, :cond_1

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM2:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    .line 116
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM2:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 119
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSwitchM3:B

    if-ne v0, v2, :cond_2

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM3:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_2

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM3:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 125
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSwitchM4:B

    if-ne v0, v2, :cond_3

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM4:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_3

    .line 128
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM4:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 131
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSwitchM5:B

    if-ne v0, v2, :cond_4

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM5:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_4

    .line 134
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM5:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_4

    .line 137
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM0:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM2:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM3:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM4:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 144
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM1:I

    const-string v3, "%d"

    const/16 v4, 0x28

    if-ge v0, v4, :cond_6

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM1:Landroid/widget/Button;

    const-string v5, "40"

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 147
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM1:I

    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM1:I

    .line 148
    const-string v0, "0"

    .line 149
    .local v0, "str":Ljava/lang/String;
    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM1:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 150
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM1:Landroid/widget/Button;

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .end local v0    # "str":Ljava/lang/String;
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM2:I

    if-ge v0, v4, :cond_7

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM2:Landroid/widget/Button;

    const-string v5, "60"

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 156
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM2:I

    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM2:I

    .line 157
    const-string v0, "0"

    .line 158
    .restart local v0    # "str":Ljava/lang/String;
    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM2:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 159
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM2:Landroid/widget/Button;

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .end local v0    # "str":Ljava/lang/String;
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM3:I

    if-ge v0, v4, :cond_8

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM3:Landroid/widget/Button;

    const-string v5, "80"

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 165
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM3:I

    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM3:I

    .line 166
    const-string v0, "0"

    .line 167
    .restart local v0    # "str":Ljava/lang/String;
    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM3:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 168
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM3:Landroid/widget/Button;

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .end local v0    # "str":Ljava/lang/String;
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM4:I

    if-ge v0, v4, :cond_9

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM4:Landroid/widget/Button;

    const-string v5, "100"

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 174
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM4:I

    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM4:I

    .line 175
    const-string v0, "0"

    .line 176
    .restart local v0    # "str":Ljava/lang/String;
    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM4:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 177
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM4:Landroid/widget/Button;

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .end local v0    # "str":Ljava/lang/String;
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM5:I

    if-ge v0, v4, :cond_a

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM5:Landroid/widget/Button;

    const-string v1, "120"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 183
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM5:I

    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM5:I

    .line 184
    const-string v0, "0"

    .line 185
    .restart local v0    # "str":Ljava/lang/String;
    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM5:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 186
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM5:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .end local v0    # "str":Ljava/lang/String;
    :goto_9
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0xf2

    const/16 v2, 0xd

    const/16 v3, 0x8

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 549
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->InitSpeedData()V

    .line 550
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 194
    const v0, 0x7f09032b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM0:Landroid/widget/CheckBox;

    .line 195
    const v0, 0x7f0900be

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM1:Landroid/widget/CheckBox;

    .line 196
    const v0, 0x7f0900bf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM2:Landroid/widget/CheckBox;

    .line 197
    const v0, 0x7f0900c0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM3:Landroid/widget/CheckBox;

    .line 198
    const v0, 0x7f0900c1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM4:Landroid/widget/CheckBox;

    .line 199
    const v0, 0x7f0900c2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM5:Landroid/widget/CheckBox;

    .line 201
    const v0, 0x7f0903f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM1:Landroid/widget/Button;

    .line 202
    const v0, 0x7f0903f8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM2:Landroid/widget/Button;

    .line 203
    const v0, 0x7f0903f9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM3:Landroid/widget/Button;

    .line 204
    const v0, 0x7f0903fa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM4:Landroid/widget/Button;

    .line 205
    const v0, 0x7f0903fb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnShowDataM5:Landroid/widget/Button;

    .line 207
    const v0, 0x7f09001e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnOK:Landroid/widget/Button;

    .line 208
    const v0, 0x7f090023

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnReset:Landroid/widget/Button;

    .line 210
    const v0, 0x7f0903ec

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd1:Landroid/widget/Button;

    .line 211
    const v0, 0x7f0903ed

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd2:Landroid/widget/Button;

    .line 212
    const v0, 0x7f0903ee

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd3:Landroid/widget/Button;

    .line 213
    const v0, 0x7f0903ef

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd4:Landroid/widget/Button;

    .line 214
    const v0, 0x7f0903f0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd5:Landroid/widget/Button;

    .line 216
    const v0, 0x7f0903e4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub1:Landroid/widget/Button;

    .line 217
    const v0, 0x7f0903e5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub2:Landroid/widget/Button;

    .line 218
    const v0, 0x7f0903e6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub3:Landroid/widget/Button;

    .line 219
    const v0, 0x7f0903e7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub4:Landroid/widget/Button;

    .line 220
    const v0, 0x7f0903e8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub5:Landroid/widget/Button;

    .line 222
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->HidePlusMinus()V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM0:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM1:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM2:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$3;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM3:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$4;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM4:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$5;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->checkBoxM5:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$6;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd1:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$7;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$7;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub1:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$8;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$8;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd2:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$9;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$9;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub2:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$10;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$10;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd3:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$11;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$11;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub3:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$12;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$12;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd4:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$13;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$13;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub4:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$14;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$14;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnAdd5:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$15;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$15;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnSub5:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$16;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$16;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnOK:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$17;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$17;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->btnReset:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$18;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$18;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 540
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 556
    const v0, 0x7f0c014a

    return v0
.end method
