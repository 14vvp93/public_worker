.class public Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;
.super Lcom/hcn/base/BaseFragment;
.source "GMOnstarFragment_Raise.java"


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

.field canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

.field handler:Landroid/os/Handler;

.field myDecoder:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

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

    sput-object v1, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->bCallNum:[B

    .line 37
    new-array v1, v0, [B

    sput-object v1, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->bCallNumShow:[B

    .line 38
    new-array v0, v0, [B

    sput-object v0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->bSendCallNum:[B

    .line 39
    const/4 v0, 0x0

    sput v0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->nCount:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->Layout:Landroid/view/View;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey0:Landroid/widget/Button;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey1:Landroid/widget/Button;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey2:Landroid/widget/Button;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey3:Landroid/widget/Button;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey4:Landroid/widget/Button;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey5:Landroid/widget/Button;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey6:Landroid/widget/Button;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey7:Landroid/widget/Button;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey8:Landroid/widget/Button;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey9:Landroid/widget/Button;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKeya:Landroid/widget/Button;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKeyb:Landroid/widget/Button;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnDial:Landroid/widget/Button;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnDelete:Landroid/widget/Button;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->textCallNum:Landroid/widget/TextView;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->textOnstarState:Landroid/widget/TextView;

    .line 93
    new-instance v0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$1;-><init>(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->handler:Landroid/os/Handler;

    .line 114
    const/4 v0, 0x3

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->sendKeyData:[B

    .line 123
    const/16 v0, 0xc

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->sendNumData:[B

    return-void
.end method

.method static synthetic access$000()[B
    .locals 1

    .line 17
    sget-object v0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->bCallNum:[B

    return-object v0
.end method

.method static synthetic access$100()I
    .locals 1

    .line 17
    sget v0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->nCount:I

    return v0
.end method

.method static synthetic access$102(I)I
    .locals 0
    .param p0, "x0"    # I

    .line 17
    sput p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->nCount:I

    return p0
.end method

.method static synthetic access$108()I
    .locals 2

    .line 17
    sget v0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->nCount:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->nCount:I

    return v0
.end method

.method static synthetic access$110()I
    .locals 2

    .line 17
    sget v0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->nCount:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->nCount:I

    return v0
.end method

.method static synthetic access$200()[B
    .locals 1

    .line 17
    sget-object v0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->bSendCallNum:[B

    return-object v0
.end method

.method static synthetic access$300()[B
    .locals 1

    .line 17
    sget-object v0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->bCallNumShow:[B

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->strCallNum:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;
    .param p1, "x1"    # Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->strCallNum:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->textCallNum:Landroid/widget/TextView;

    return-object v0
.end method


# virtual methods
.method public OnSystemKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    .line 517
    const/4 v0, 0x0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    .line 518
    const/16 v1, 0x85

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->sendOnStarCtrl(II)V

    .line 520
    :cond_0
    return v0
.end method

.method public Refresh()V
    .locals 2

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 112
    return-void
.end method

.method public Refresh(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 513
    return-void
.end method

.method public UpdateCallInNum()V
    .locals 4

    .line 62
    const/16 v0, 0x14

    new-array v0, v0, [B

    .line 64
    .local v0, "bData":[B
    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    const/4 v2, 0x1

    aget-byte v1, v1, v2

    if-nez v1, :cond_0

    .line 65
    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->textCallNum:Landroid/widget/TextView;

    const-string v2, " "

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 67
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/16 v2, 0xf

    if-ge v1, v2, :cond_2

    .line 68
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    aget-byte v2, v2, v1

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    aget-byte v2, v2, v1

    const/16 v3, 0x9

    if-gt v2, v3, :cond_1

    .line 69
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    aget-byte v2, v2, v1

    add-int/lit8 v2, v2, 0x30

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 67
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 72
    .end local v1    # "i":I
    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 73
    .local v1, "strShowNum":Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->textCallNum:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .end local v1    # "strShowNum":Ljava/lang/String;
    :goto_1
    return-void
.end method

.method public UpdateOnstarState()V
    .locals 4

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const-string v1, " "

    const v2, 0x7f0f02b7

    if-nez v0, :cond_0

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->textOnstarState:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->textCallNum:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->textCallNum:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->textOnstarState:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->textOnstarState:Landroid/widget/TextView;

    const v1, 0x7f0f02b1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->textOnstarState:Landroid/widget/TextView;

    const v1, 0x7f0f02b2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->textOnstarState:Landroid/widget/TextView;

    const v1, 0x7f0f02b5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 91
    :cond_4
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 507
    return-void
.end method

.method protected initView()V
    .locals 5

    .line 152
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->myDecoder:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    .line 153
    invoke-virtual {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    .line 154
    const v0, 0x7f090098

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 155
    .local v0, "rootView":Landroid/view/View;
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getWallpaper()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 156
    .local v1, "drawable":Landroid/graphics/drawable/Drawable;
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    const/16 v3, 0x14

    if-ge v2, v3, :cond_0

    .line 159
    sget-object v3, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->bCallNum:[B

    const/16 v4, 0x46

    aput-byte v4, v3, v2

    .line 160
    sget-object v3, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->bSendCallNum:[B

    const/16 v4, 0xf

    aput-byte v4, v3, v2

    .line 158
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 163
    .end local v2    # "i":I
    :cond_0
    const v2, 0x7f090c9d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->textCallNum:Landroid/widget/TextView;

    .line 165
    const v2, 0x7f090c9e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->textOnstarState:Landroid/widget/TextView;

    .line 168
    const v2, 0x7f090474

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey0:Landroid/widget/Button;

    .line 169
    new-instance v3, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$2;-><init>(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    const v2, 0x7f090475

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey1:Landroid/widget/Button;

    .line 193
    new-instance v3, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$3;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$3;-><init>(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    const v2, 0x7f090476

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey2:Landroid/widget/Button;

    .line 217
    new-instance v3, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$4;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$4;-><init>(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    const v2, 0x7f090477

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey3:Landroid/widget/Button;

    .line 241
    new-instance v3, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$5;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$5;-><init>(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    const v2, 0x7f090478

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey4:Landroid/widget/Button;

    .line 265
    new-instance v3, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$6;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$6;-><init>(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    const v2, 0x7f090479

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey5:Landroid/widget/Button;

    .line 289
    new-instance v3, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$7;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$7;-><init>(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    const v2, 0x7f09047a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey6:Landroid/widget/Button;

    .line 313
    new-instance v3, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$8;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$8;-><init>(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    const v2, 0x7f09047b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey7:Landroid/widget/Button;

    .line 337
    new-instance v3, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$9;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$9;-><init>(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    const v2, 0x7f09047c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey8:Landroid/widget/Button;

    .line 361
    new-instance v3, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$10;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$10;-><init>(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    const v2, 0x7f09047d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKey9:Landroid/widget/Button;

    .line 385
    new-instance v3, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$11;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$11;-><init>(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 408
    const v2, 0x7f090481

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKeya:Landroid/widget/Button;

    .line 409
    new-instance v3, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$12;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$12;-><init>(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    const v2, 0x7f090482

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnKeyb:Landroid/widget/Button;

    .line 432
    new-instance v3, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$13;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$13;-><init>(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 454
    const v2, 0x7f09047f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnDial:Landroid/widget/Button;

    .line 455
    new-instance v3, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$14;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$14;-><init>(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    const v2, 0x7f09047e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->btnDelete:Landroid/widget/Button;

    .line 476
    new-instance v3, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$15;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise$15;-><init>(Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 501
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 54
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->myDecoder:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->SaveFrontAvinType()V

    .line 57
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 48
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 49
    return-void
.end method

.method public sendOnStarCtrl(II)V
    .locals 3
    .param p1, "cmdType"    # I
    .param p2, "param"    # I

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->sendKeyData:[B

    int-to-byte v1, p1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 118
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 119
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 120
    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->myDecoder:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 121
    return-void
.end method

.method public sendOnStarNum(I)V
    .locals 5
    .param p1, "cmdType"    # I

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->sendNumData:[B

    int-to-byte v1, p1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 127
    const/4 v1, 0x1

    const/16 v3, 0xa

    aput-byte v3, v0, v1

    .line 128
    iget-object v4, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v4, v4, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v2, v4, v2

    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->sendNumData:[B

    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v2, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v4

    const/4 v4, 0x4

    aput-byte v1, v0, v4

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v2

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v4

    const/4 v4, 0x6

    aput-byte v1, v0, v4

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v2

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v4

    const/16 v4, 0x8

    aput-byte v1, v0, v4

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v2

    const/16 v2, 0x9

    aput-byte v1, v0, v2

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v4

    aput-byte v1, v0, v3

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v2

    const/16 v2, 0xb

    aput-byte v1, v0, v2

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->myDecoder:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;->sendNumData:[B

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 139
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 145
    const v0, 0x7f0c009e

    return v0
.end method
