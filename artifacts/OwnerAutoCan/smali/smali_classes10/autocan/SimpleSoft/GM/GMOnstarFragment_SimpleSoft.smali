.class public Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;
.super Lcom/hcn/base/BaseFragment;
.source "GMOnstarFragment_SimpleSoft.java"


# static fields
.field private static bCallNum:[B

.field private static bCallNumShow:[B

.field private static bSendCallNum:[B

.field private static nCount:I


# instance fields
.field private Layout:Landroid/view/View;

.field private btnDelete:Landroid/widget/Button;

.field private btnDial:Landroid/widget/Button;

.field private btnKey0:Landroid/widget/Button;

.field private btnKey1:Landroid/widget/Button;

.field private btnKey2:Landroid/widget/Button;

.field private btnKey3:Landroid/widget/Button;

.field private btnKey4:Landroid/widget/Button;

.field private btnKey5:Landroid/widget/Button;

.field private btnKey6:Landroid/widget/Button;

.field private btnKey7:Landroid/widget/Button;

.field private btnKey8:Landroid/widget/Button;

.field private btnKey9:Landroid/widget/Button;

.field private btnKeya:Landroid/widget/Button;

.field private btnKeyb:Landroid/widget/Button;

.field private btnWirelessNetwork:Landroid/widget/Button;

.field canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

.field handler:Landroid/os/Handler;

.field myDecoder:Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;

.field sendKeyData:[B

.field sendNumData:[B

.field private strCallNum:Ljava/lang/String;

.field private textCallNum:Landroid/widget/TextView;

.field private textOnstarState:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 36
    const/16 v0, 0x14

    new-array v1, v0, [B

    sput-object v1, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->bCallNum:[B

    .line 37
    new-array v1, v0, [B

    sput-object v1, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->bCallNumShow:[B

    .line 38
    new-array v0, v0, [B

    sput-object v0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->bSendCallNum:[B

    .line 39
    const/4 v0, 0x0

    sput v0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->nCount:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->Layout:Landroid/view/View;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey0:Landroid/widget/Button;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey1:Landroid/widget/Button;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey2:Landroid/widget/Button;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey3:Landroid/widget/Button;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey4:Landroid/widget/Button;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey5:Landroid/widget/Button;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey6:Landroid/widget/Button;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey7:Landroid/widget/Button;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey8:Landroid/widget/Button;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey9:Landroid/widget/Button;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKeya:Landroid/widget/Button;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKeyb:Landroid/widget/Button;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnDial:Landroid/widget/Button;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnDelete:Landroid/widget/Button;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->textCallNum:Landroid/widget/TextView;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->textOnstarState:Landroid/widget/TextView;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnWirelessNetwork:Landroid/widget/Button;

    .line 102
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$1;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->handler:Landroid/os/Handler;

    .line 123
    const/4 v0, 0x3

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->sendKeyData:[B

    .line 132
    const/16 v0, 0xc

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->sendNumData:[B

    return-void
.end method

.method static synthetic access$000()[B
    .locals 1

    .line 17
    sget-object v0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->bCallNum:[B

    return-object v0
.end method

.method static synthetic access$100()I
    .locals 1

    .line 17
    sget v0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->nCount:I

    return v0
.end method

.method static synthetic access$102(I)I
    .locals 0
    .param p0, "x0"    # I

    .line 17
    sput p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->nCount:I

    return p0
.end method

.method static synthetic access$108()I
    .locals 2

    .line 17
    sget v0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->nCount:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->nCount:I

    return v0
.end method

.method static synthetic access$110()I
    .locals 2

    .line 17
    sget v0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->nCount:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->nCount:I

    return v0
.end method

.method static synthetic access$200()[B
    .locals 1

    .line 17
    sget-object v0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->bSendCallNum:[B

    return-object v0
.end method

.method static synthetic access$300()[B
    .locals 1

    .line 17
    sget-object v0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->bCallNumShow:[B

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->strCallNum:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;
    .param p1, "x1"    # Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->strCallNum:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->textCallNum:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    .line 17
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->updateWirelessNetwork()V

    return-void
.end method

.method private updateWirelessNetwork()V
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mWirelessNetwork:I

    if-nez v0, :cond_0

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnWirelessNetwork:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f115c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnWirelessNetwork:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f0989

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 100
    :goto_0
    return-void
.end method


# virtual methods
.method public Refresh()V
    .locals 2

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 121
    return-void
.end method

.method public Refresh(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 536
    return-void
.end method

.method public UpdateCallInNum()V
    .locals 4

    .line 61
    const/16 v0, 0x14

    new-array v0, v0, [B

    .line 63
    .local v0, "bData":[B
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_strOnstarCallNum:[B

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_strOnstarCallNum:[B

    const/4 v2, 0x1

    aget-byte v1, v1, v2

    if-nez v1, :cond_0

    .line 64
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->textCallNum:Landroid/widget/TextView;

    const-string v2, " "

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 66
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/16 v2, 0xf

    if-ge v1, v2, :cond_2

    .line 67
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_strOnstarCallNum:[B

    aget-byte v2, v2, v1

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_strOnstarCallNum:[B

    aget-byte v2, v2, v1

    const/16 v3, 0x9

    if-gt v2, v3, :cond_1

    .line 68
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_strOnstarCallNum:[B

    aget-byte v2, v2, v1

    add-int/lit8 v2, v2, 0x30

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 66
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 71
    .end local v1    # "i":I
    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 72
    .local v1, "strShowNum":Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->textCallNum:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .end local v1    # "strShowNum":Ljava/lang/String;
    :goto_1
    return-void
.end method

.method public UpdateOnstarState()V
    .locals 4

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bOnstarCallStatus:B

    const-string v1, " "

    const v2, 0x7f0f02b7

    if-nez v0, :cond_0

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->textOnstarState:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->textCallNum:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bOnstarCallStatus:B

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->textCallNum:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->textOnstarState:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->textOnstarState:Landroid/widget/TextView;

    const v1, 0x7f0f02b1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->textOnstarState:Landroid/widget/TextView;

    const v1, 0x7f0f02b2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->textOnstarState:Landroid/widget/TextView;

    const v1, 0x7f0f02b5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 92
    :cond_4
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 530
    return-void
.end method

.method protected initView()V
    .locals 5

    .line 161
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->myDecoder:Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;

    .line 162
    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 163
    const v0, 0x7f090098

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 164
    .local v0, "rootView":Landroid/view/View;
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getWallpaper()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 165
    .local v1, "drawable":Landroid/graphics/drawable/Drawable;
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 167
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    const/16 v3, 0x14

    if-ge v2, v3, :cond_0

    .line 168
    sget-object v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->bCallNum:[B

    const/16 v4, 0x46

    aput-byte v4, v3, v2

    .line 169
    sget-object v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->bSendCallNum:[B

    const/16 v4, 0xf

    aput-byte v4, v3, v2

    .line 167
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 172
    .end local v2    # "i":I
    :cond_0
    const v2, 0x7f090c9d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->textCallNum:Landroid/widget/TextView;

    .line 174
    const v2, 0x7f090c9e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->textOnstarState:Landroid/widget/TextView;

    .line 177
    const v2, 0x7f090474

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey0:Landroid/widget/Button;

    .line 178
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$2;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    const v2, 0x7f090475

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey1:Landroid/widget/Button;

    .line 202
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$3;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$3;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    const v2, 0x7f090476

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey2:Landroid/widget/Button;

    .line 226
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$4;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$4;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    const v2, 0x7f090477

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey3:Landroid/widget/Button;

    .line 250
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$5;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$5;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    const v2, 0x7f090478

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey4:Landroid/widget/Button;

    .line 274
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$6;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$6;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    const v2, 0x7f090479

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey5:Landroid/widget/Button;

    .line 298
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$7;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$7;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    const v2, 0x7f09047a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey6:Landroid/widget/Button;

    .line 322
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$8;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$8;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    const v2, 0x7f09047b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey7:Landroid/widget/Button;

    .line 346
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$9;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$9;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    const v2, 0x7f09047c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey8:Landroid/widget/Button;

    .line 370
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$10;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$10;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    const v2, 0x7f09047d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKey9:Landroid/widget/Button;

    .line 394
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$11;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$11;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    const v2, 0x7f090481

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKeya:Landroid/widget/Button;

    .line 418
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$12;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$12;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 440
    const v2, 0x7f090482

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnKeyb:Landroid/widget/Button;

    .line 441
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$13;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$13;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 463
    const v2, 0x7f09047f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnDial:Landroid/widget/Button;

    .line 464
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$14;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$14;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 484
    const v2, 0x7f09047e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnDelete:Landroid/widget/Button;

    .line 485
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$15;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$15;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 509
    const v2, 0x7f090532

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->btnWirelessNetwork:Landroid/widget/Button;

    .line 510
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$16;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$16;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 55
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 56
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 49
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 50
    return-void
.end method

.method public sendOnStarCtrl(II)V
    .locals 3
    .param p1, "cmdType"    # I
    .param p2, "param"    # I

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->sendKeyData:[B

    int-to-byte v1, p1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 127
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 128
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->myDecoder:Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->sendCmdToCan([BI)V

    .line 130
    return-void
.end method

.method public sendOnStarNum(I)V
    .locals 5
    .param p1, "cmdType"    # I

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->sendNumData:[B

    int-to-byte v1, p1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 136
    const/4 v1, 0x1

    const/16 v3, 0xa

    aput-byte v3, v0, v1

    .line 137
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bSendOnstarCallNum:[B

    aget-byte v2, v4, v2

    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->sendNumData:[B

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v2, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v4

    const/4 v4, 0x4

    aput-byte v1, v0, v4

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v2

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v4

    const/4 v4, 0x6

    aput-byte v1, v0, v4

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v2

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v4

    const/16 v4, 0x8

    aput-byte v1, v0, v4

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v2

    const/16 v2, 0x9

    aput-byte v1, v0, v2

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v4

    aput-byte v1, v0, v3

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->canbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v2

    const/16 v2, 0xb

    aput-byte v1, v0, v2

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->myDecoder:Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->sendNumData:[B

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->sendCmdToCan([BI)V

    .line 148
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 154
    const v0, 0x7f0c009f

    return v0
.end method
