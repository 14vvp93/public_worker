.class public Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;
.super Lcom/hcn/base/BaseFragment;
.source "GMOnstarFragment_Bnr.java"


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

    sput-object v1, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->bCallNum:[B

    .line 37
    new-array v1, v0, [B

    sput-object v1, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->bCallNumShow:[B

    .line 38
    new-array v0, v0, [B

    sput-object v0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->bSendCallNum:[B

    .line 39
    const/4 v0, 0x0

    sput v0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->nCount:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->Layout:Landroid/view/View;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey0:Landroid/widget/Button;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey1:Landroid/widget/Button;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey2:Landroid/widget/Button;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey3:Landroid/widget/Button;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey4:Landroid/widget/Button;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey5:Landroid/widget/Button;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey6:Landroid/widget/Button;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey7:Landroid/widget/Button;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey8:Landroid/widget/Button;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey9:Landroid/widget/Button;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKeya:Landroid/widget/Button;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKeyb:Landroid/widget/Button;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnDial:Landroid/widget/Button;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnDelete:Landroid/widget/Button;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->textCallNum:Landroid/widget/TextView;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->textOnstarState:Landroid/widget/TextView;

    .line 92
    new-instance v0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$1;-><init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->handler:Landroid/os/Handler;

    .line 113
    const/4 v0, 0x3

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendKeyData:[B

    .line 122
    const/16 v0, 0xc

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendNumData:[B

    return-void
.end method

.method static synthetic access$000()[B
    .locals 1

    .line 17
    sget-object v0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->bCallNum:[B

    return-object v0
.end method

.method static synthetic access$100()I
    .locals 1

    .line 17
    sget v0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->nCount:I

    return v0
.end method

.method static synthetic access$102(I)I
    .locals 0
    .param p0, "x0"    # I

    .line 17
    sput p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->nCount:I

    return p0
.end method

.method static synthetic access$108()I
    .locals 2

    .line 17
    sget v0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->nCount:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->nCount:I

    return v0
.end method

.method static synthetic access$110()I
    .locals 2

    .line 17
    sget v0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->nCount:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->nCount:I

    return v0
.end method

.method static synthetic access$200()[B
    .locals 1

    .line 17
    sget-object v0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->bSendCallNum:[B

    return-object v0
.end method

.method static synthetic access$300()[B
    .locals 1

    .line 17
    sget-object v0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->bCallNumShow:[B

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->strCallNum:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;
    .param p1, "x1"    # Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->strCallNum:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->textCallNum:Landroid/widget/TextView;

    return-object v0
.end method


# virtual methods
.method public Refresh()V
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 111
    return-void
.end method

.method public Refresh(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 512
    return-void
.end method

.method public UpdateCallInNum()V
    .locals 4

    .line 61
    const/16 v0, 0x14

    new-array v0, v0, [B

    .line 63
    .local v0, "bData":[B
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    const/4 v2, 0x1

    aget-byte v1, v1, v2

    if-nez v1, :cond_0

    .line 64
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->textCallNum:Landroid/widget/TextView;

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
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    aget-byte v2, v2, v1

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    aget-byte v2, v2, v1

    const/16 v3, 0x9

    if-gt v2, v3, :cond_1

    .line 68
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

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
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->textCallNum:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .end local v1    # "strShowNum":Ljava/lang/String;
    :goto_1
    return-void
.end method

.method public UpdateOnstarState()V
    .locals 4

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const-string v1, " "

    const v2, 0x7f0f02b7

    if-nez v0, :cond_0

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->textOnstarState:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->textCallNum:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->textCallNum:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->textOnstarState:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->textOnstarState:Landroid/widget/TextView;

    const v1, 0x7f0f02b1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->textOnstarState:Landroid/widget/TextView;

    const v1, 0x7f0f02b2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->textOnstarState:Landroid/widget/TextView;

    const v1, 0x7f0f02b5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 90
    :cond_4
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 506
    return-void
.end method

.method protected initView()V
    .locals 5

    .line 151
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->myDecoder:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    .line 152
    invoke-virtual {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    .line 153
    const v0, 0x7f090098

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 154
    .local v0, "rootView":Landroid/view/View;
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getWallpaper()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 155
    .local v1, "drawable":Landroid/graphics/drawable/Drawable;
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 157
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    const/16 v3, 0x14

    if-ge v2, v3, :cond_0

    .line 158
    sget-object v3, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->bCallNum:[B

    const/16 v4, 0x46

    aput-byte v4, v3, v2

    .line 159
    sget-object v3, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->bSendCallNum:[B

    const/16 v4, 0xf

    aput-byte v4, v3, v2

    .line 157
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 162
    .end local v2    # "i":I
    :cond_0
    const v2, 0x7f090c9d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->textCallNum:Landroid/widget/TextView;

    .line 164
    const v2, 0x7f090c9e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->textOnstarState:Landroid/widget/TextView;

    .line 167
    const v2, 0x7f090474

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey0:Landroid/widget/Button;

    .line 168
    new-instance v3, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$2;-><init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    const v2, 0x7f090475

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey1:Landroid/widget/Button;

    .line 192
    new-instance v3, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$3;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$3;-><init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    const v2, 0x7f090476

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey2:Landroid/widget/Button;

    .line 216
    new-instance v3, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$4;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$4;-><init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    const v2, 0x7f090477

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey3:Landroid/widget/Button;

    .line 240
    new-instance v3, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$5;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$5;-><init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    const v2, 0x7f090478

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey4:Landroid/widget/Button;

    .line 264
    new-instance v3, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$6;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$6;-><init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    const v2, 0x7f090479

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey5:Landroid/widget/Button;

    .line 288
    new-instance v3, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$7;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$7;-><init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    const v2, 0x7f09047a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey6:Landroid/widget/Button;

    .line 312
    new-instance v3, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$8;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$8;-><init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    const v2, 0x7f09047b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey7:Landroid/widget/Button;

    .line 336
    new-instance v3, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$9;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$9;-><init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    const v2, 0x7f09047c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey8:Landroid/widget/Button;

    .line 360
    new-instance v3, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$10;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$10;-><init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    const v2, 0x7f09047d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKey9:Landroid/widget/Button;

    .line 384
    new-instance v3, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$11;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$11;-><init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    const v2, 0x7f090481

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKeya:Landroid/widget/Button;

    .line 408
    new-instance v3, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$12;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$12;-><init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 430
    const v2, 0x7f090482

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnKeyb:Landroid/widget/Button;

    .line 431
    new-instance v3, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$13;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$13;-><init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    const v2, 0x7f09047f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnDial:Landroid/widget/Button;

    .line 454
    new-instance v3, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$14;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$14;-><init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 474
    const v2, 0x7f09047e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->btnDelete:Landroid/widget/Button;

    .line 475
    new-instance v3, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$15;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$15;-><init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 500
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 54
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->myDecoder:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->SaveFrontAvinType()V

    .line 56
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

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendKeyData:[B

    int-to-byte v1, p1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 117
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 118
    int-to-byte v1, p1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 119
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->myDecoder:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 120
    return-void
.end method

.method public sendOnStarNum(I)V
    .locals 5
    .param p1, "cmdType"    # I

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendNumData:[B

    int-to-byte v1, p1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 126
    const/4 v1, 0x1

    const/16 v3, 0xa

    aput-byte v3, v0, v1

    .line 127
    iget-object v4, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v4, v4, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v2, v4, v2

    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendNumData:[B

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v2, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v4

    const/4 v4, 0x4

    aput-byte v1, v0, v4

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v2

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v4

    const/4 v4, 0x6

    aput-byte v1, v0, v4

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v2

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v4

    const/16 v4, 0x8

    aput-byte v1, v0, v4

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v2

    const/16 v2, 0x9

    aput-byte v1, v0, v2

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v4

    aput-byte v1, v0, v3

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v2

    const/16 v2, 0xb

    aput-byte v1, v0, v2

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->myDecoder:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendNumData:[B

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 138
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 144
    const v0, 0x7f0c009e

    return v0
.end method
