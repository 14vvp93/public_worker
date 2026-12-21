.class public Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "CanOnstartWindow_Luzheng_GMC.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$IcloseOnStart;
    }
.end annotation


# static fields
.field static Iclose:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$IcloseOnStart; = null

.field private static final TAG:Ljava/lang/String; = "CanOnstarWindowRaise"

.field private static bCallNum:[B

.field private static bCallNumShow:[B

.field private static bSendCallNum:[B

.field private static nCount:I


# instance fields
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

.field myDecoder:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;

.field sendKeyData:[B

.field sendNumData:[B

.field private strCallNum:Ljava/lang/String;

.field private textCallNum:Landroid/widget/TextView;

.field private textOnstarState:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 35
    const/16 v0, 0x14

    new-array v1, v0, [B

    sput-object v1, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->bCallNum:[B

    .line 36
    new-array v1, v0, [B

    sput-object v1, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->bCallNumShow:[B

    .line 37
    new-array v0, v0, [B

    sput-object v0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->bSendCallNum:[B

    .line 38
    const/4 v0, 0x0

    sput v0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->nCount:I

    return-void
.end method

.method public constructor <init>(ILcom/hcn/base/CanDataBaseDecorder;)V
    .locals 3
    .param p1, "resource"    # I
    .param p2, "dataDecorder"    # Lcom/hcn/base/CanDataBaseDecorder;

    .line 57
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey0:Landroid/widget/Button;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey1:Landroid/widget/Button;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey2:Landroid/widget/Button;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey3:Landroid/widget/Button;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey4:Landroid/widget/Button;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey5:Landroid/widget/Button;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey6:Landroid/widget/Button;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey7:Landroid/widget/Button;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey8:Landroid/widget/Button;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey9:Landroid/widget/Button;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKeya:Landroid/widget/Button;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKeyb:Landroid/widget/Button;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnDial:Landroid/widget/Button;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnDelete:Landroid/widget/Button;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->textCallNum:Landroid/widget/TextView;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->textOnstarState:Landroid/widget/TextView;

    .line 437
    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->sendKeyData:[B

    .line 447
    const/16 v0, 0xc

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->sendNumData:[B

    .line 58
    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->SetLayout(II)V

    .line 59
    move-object v0, p2

    check-cast v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->myDecoder:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;

    .line 60
    invoke-virtual {v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    .line 61
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    .line 62
    sget-object v1, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->bCallNum:[B

    const/16 v2, 0x46

    aput-byte v2, v1, v0

    .line 63
    sget-object v1, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->bSendCallNum:[B

    const/16 v2, 0xf

    aput-byte v2, v1, v0

    .line 61
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 66
    .end local v0    # "i":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v1, 0x7f090c9d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->textCallNum:Landroid/widget/TextView;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v1, 0x7f090c9e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->textOnstarState:Landroid/widget/TextView;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v1, 0x7f0905d7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 70
    .local v0, "closedBtn":Landroid/widget/ImageButton;
    if-eqz v0, :cond_1

    .line 71
    new-instance v1, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$1;-><init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v2, 0x7f090474

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey0:Landroid/widget/Button;

    .line 86
    new-instance v2, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$2;-><init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v2, 0x7f090475

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey1:Landroid/widget/Button;

    .line 110
    new-instance v2, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$3;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$3;-><init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v2, 0x7f090476

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey2:Landroid/widget/Button;

    .line 135
    new-instance v2, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$4;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$4;-><init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v2, 0x7f090477

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey3:Landroid/widget/Button;

    .line 160
    new-instance v2, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$5;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$5;-><init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v2, 0x7f090478

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey4:Landroid/widget/Button;

    .line 185
    new-instance v2, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$6;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$6;-><init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v2, 0x7f090479

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey5:Landroid/widget/Button;

    .line 210
    new-instance v2, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$7;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$7;-><init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v2, 0x7f09047a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey6:Landroid/widget/Button;

    .line 235
    new-instance v2, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$8;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$8;-><init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v2, 0x7f09047b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey7:Landroid/widget/Button;

    .line 260
    new-instance v2, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$9;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$9;-><init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v2, 0x7f09047c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey8:Landroid/widget/Button;

    .line 285
    new-instance v2, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$10;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$10;-><init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v2, 0x7f09047d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKey9:Landroid/widget/Button;

    .line 310
    new-instance v2, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$11;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$11;-><init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v2, 0x7f090481

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKeya:Landroid/widget/Button;

    .line 335
    new-instance v2, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$12;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$12;-><init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v2, 0x7f090482

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnKeyb:Landroid/widget/Button;

    .line 359
    new-instance v2, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$13;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$13;-><init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v2, 0x7f09047f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnDial:Landroid/widget/Button;

    .line 383
    new-instance v2, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$14;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$14;-><init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->mLayout:Landroid/view/View;

    const v2, 0x7f09047e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->btnDelete:Landroid/widget/Button;

    .line 405
    new-instance v2, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$15;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$15;-><init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    return-void
.end method

.method static synthetic access$000()[B
    .locals 1

    .line 15
    sget-object v0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->bCallNum:[B

    return-object v0
.end method

.method static synthetic access$100()I
    .locals 1

    .line 15
    sget v0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->nCount:I

    return v0
.end method

.method static synthetic access$102(I)I
    .locals 0
    .param p0, "x0"    # I

    .line 15
    sput p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->nCount:I

    return p0
.end method

.method static synthetic access$108()I
    .locals 2

    .line 15
    sget v0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->nCount:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->nCount:I

    return v0
.end method

.method static synthetic access$110()I
    .locals 2

    .line 15
    sget v0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->nCount:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->nCount:I

    return v0
.end method

.method static synthetic access$200()[B
    .locals 1

    .line 15
    sget-object v0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->bSendCallNum:[B

    return-object v0
.end method

.method static synthetic access$300()[B
    .locals 1

    .line 15
    sget-object v0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->bCallNumShow:[B

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->strCallNum:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;
    .param p1, "x1"    # Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->strCallNum:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->textCallNum:Landroid/widget/TextView;

    return-object v0
.end method

.method public static setCloseStartLis(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$IcloseOnStart;)V
    .locals 0
    .param p0, "Ic"    # Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$IcloseOnStart;

    .line 49
    sput-object p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->Iclose:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$IcloseOnStart;

    .line 50
    return-void
.end method


# virtual methods
.method protected Update()V
    .locals 0

    .line 467
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->UpdateOnstarState()V

    .line 468
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->UpdateCallInNum()V

    .line 469
    return-void
.end method

.method public UpdateCallInNum()V
    .locals 5

    .line 474
    const/16 v0, 0x14

    new-array v1, v0, [B

    .line 476
    .local v1, "bData":[B
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    const/4 v3, 0x0

    aget-byte v2, v2, v3

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    const/4 v4, 0x1

    aget-byte v2, v2, v4

    if-nez v2, :cond_1

    .line 477
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->textCallNum:Landroid/widget/TextView;

    const-string v4, " "

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    sput v3, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->nCount:I

    .line 479
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v0, :cond_0

    .line 480
    sget-object v3, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->bCallNum:[B

    const/16 v4, 0xf

    aput-byte v4, v3, v2

    .line 481
    sget-object v3, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->bCallNumShow:[B

    aput-byte v4, v3, v2

    .line 482
    sget-object v3, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->bSendCallNum:[B

    aput-byte v4, v3, v2

    .line 479
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .end local v2    # "i":I
    :cond_0
    goto :goto_3

    .line 485
    :cond_1
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    const/16 v2, 0xc

    if-ge v0, v2, :cond_5

    .line 486
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    aget-byte v2, v2, v0

    if-ltz v2, :cond_2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    aget-byte v2, v2, v0

    const/16 v3, 0x9

    if-gt v2, v3, :cond_2

    .line 487
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    aget-byte v2, v2, v0

    add-int/lit8 v2, v2, 0x30

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    goto :goto_2

    .line 488
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    aget-byte v2, v2, v0

    const/16 v3, 0xa

    if-ne v2, v3, :cond_3

    .line 489
    const/16 v2, 0x2a

    aput-byte v2, v1, v0

    goto :goto_2

    .line 490
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    aget-byte v2, v2, v0

    const/16 v3, 0xb

    if-ne v2, v3, :cond_4

    .line 491
    const/16 v2, 0x23

    aput-byte v2, v1, v0

    .line 485
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 494
    .end local v0    # "i":I
    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 495
    .local v0, "strShowNum":Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->textCallNum:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    .end local v0    # "strShowNum":Ljava/lang/String;
    :goto_3
    return-void
.end method

.method public UpdateOnstarState()V
    .locals 4

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const-string v1, " "

    const v2, 0x7f0f02b7

    if-nez v0, :cond_0

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->textOnstarState:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->textCallNum:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 504
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->textCallNum:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->textOnstarState:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 507
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->textOnstarState:Landroid/widget/TextView;

    const v1, 0x7f0f02b1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 509
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->textOnstarState:Landroid/widget/TextView;

    const v1, 0x7f0f02b2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 511
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->textOnstarState:Landroid/widget/TextView;

    const v1, 0x7f0f02b5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 514
    :cond_4
    :goto_0
    return-void
.end method

.method public sendOnStarCtrl(II)V
    .locals 4
    .param p1, "cmdType"    # I
    .param p2, "param"    # I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->sendKeyData:[B

    int-to-byte v1, p1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 441
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 442
    aput-byte v2, v0, v3

    .line 443
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 444
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->myDecoder:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->sendCmdToCan([BI)V

    .line 445
    return-void
.end method

.method public sendOnStarNum(I)V
    .locals 5
    .param p1, "cmdType"    # I

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->sendNumData:[B

    int-to-byte v1, p1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 451
    const/4 v1, 0x1

    const/16 v3, 0xa

    aput-byte v3, v0, v1

    .line 452
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v4, v4, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v2, v4, v2

    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->sendNumData:[B

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v2, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v4

    const/4 v4, 0x4

    aput-byte v1, v0, v4

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v2

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v4

    const/4 v4, 0x6

    aput-byte v1, v0, v4

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v2

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v4

    const/16 v4, 0x8

    aput-byte v1, v0, v4

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v2

    const/16 v2, 0x9

    aput-byte v1, v0, v2

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v4

    aput-byte v1, v0, v3

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->sendNumData:[B

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    aget-byte v1, v1, v2

    const/16 v2, 0xb

    aput-byte v1, v0, v2

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->myDecoder:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->sendNumData:[B

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->sendCmdToCan([BI)V

    .line 463
    return-void
.end method
