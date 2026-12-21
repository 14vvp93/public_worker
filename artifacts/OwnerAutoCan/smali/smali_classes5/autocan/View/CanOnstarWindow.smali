.class public Lcom/hcn/autocan/View/CanOnstarWindow;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "CanOnstarWindow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/View/CanOnstarWindow$IcloseOnStart;
    }
.end annotation


# static fields
.field static Iclose:Lcom/hcn/autocan/View/CanOnstarWindow$IcloseOnStart;

.field private static final TAG:Ljava/lang/String;

.field private static bCallNum:[B

.field private static bCallNumShow:[B

.field private static bSendCallNum:[B

.field private static nCount:I

.field private static sendKeyData:[B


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

.field private myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

.field private strCallNum:Ljava/lang/String;

.field private strCallNumber:Ljava/lang/String;

.field private textCallNum:Landroid/widget/TextView;

.field private textOnstarState:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CanOnstarWindow->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/View/CanOnstarWindow;->TAG:Ljava/lang/String;

    .line 38
    const/16 v0, 0x14

    new-array v1, v0, [B

    sput-object v1, Lcom/hcn/autocan/View/CanOnstarWindow;->bCallNum:[B

    .line 39
    new-array v1, v0, [B

    sput-object v1, Lcom/hcn/autocan/View/CanOnstarWindow;->bCallNumShow:[B

    .line 40
    new-array v0, v0, [B

    sput-object v0, Lcom/hcn/autocan/View/CanOnstarWindow;->bSendCallNum:[B

    .line 42
    const/4 v0, 0x0

    sput v0, Lcom/hcn/autocan/View/CanOnstarWindow;->nCount:I

    return-void
.end method

.method public constructor <init>(ILcom/hcn/base/CanDataBaseDecorder;)V
    .locals 4
    .param p1, "resource"    # I
    .param p2, "dataDecorder"    # Lcom/hcn/base/CanDataBaseDecorder;

    .line 62
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey0:Landroid/widget/Button;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey1:Landroid/widget/Button;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey2:Landroid/widget/Button;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey3:Landroid/widget/Button;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey4:Landroid/widget/Button;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey5:Landroid/widget/Button;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey6:Landroid/widget/Button;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey7:Landroid/widget/Button;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey8:Landroid/widget/Button;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey9:Landroid/widget/Button;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKeya:Landroid/widget/Button;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKeyb:Landroid/widget/Button;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnDial:Landroid/widget/Button;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnDelete:Landroid/widget/Button;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textCallNum:Landroid/widget/TextView;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textOnstarState:Landroid/widget/TextView;

    .line 46
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->strCallNumber:Ljava/lang/String;

    .line 63
    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->SetLayout(II)V

    .line 64
    move-object v0, p2

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    .line 65
    const/4 v0, 0x4

    new-array v0, v0, [B

    sput-object v0, Lcom/hcn/autocan/View/CanOnstarWindow;->sendKeyData:[B

    .line 67
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    .line 68
    sget-object v1, Lcom/hcn/autocan/View/CanOnstarWindow;->bCallNum:[B

    const/16 v2, 0x46

    aput-byte v2, v1, v0

    .line 69
    sget-object v1, Lcom/hcn/autocan/View/CanOnstarWindow;->bSendCallNum:[B

    const/16 v2, 0xf

    aput-byte v2, v1, v0

    .line 67
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 72
    .end local v0    # "i":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090c9d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textCallNum:Landroid/widget/TextView;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090c9e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textOnstarState:Landroid/widget/TextView;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textCallNum:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textOnstarState:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0905d7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 77
    .local v0, "closedBtn":Landroid/widget/ImageButton;
    if-eqz v0, :cond_1

    .line 78
    new-instance v1, Lcom/hcn/autocan/View/CanOnstarWindow$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/View/CanOnstarWindow$1;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090474

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey0:Landroid/widget/Button;

    .line 91
    new-instance v2, Lcom/hcn/autocan/View/CanOnstarWindow$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/View/CanOnstarWindow$2;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090475

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey1:Landroid/widget/Button;

    .line 112
    new-instance v2, Lcom/hcn/autocan/View/CanOnstarWindow$3;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/View/CanOnstarWindow$3;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090476

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey2:Landroid/widget/Button;

    .line 132
    new-instance v2, Lcom/hcn/autocan/View/CanOnstarWindow$4;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/View/CanOnstarWindow$4;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090477

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey3:Landroid/widget/Button;

    .line 151
    new-instance v2, Lcom/hcn/autocan/View/CanOnstarWindow$5;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/View/CanOnstarWindow$5;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090478

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey4:Landroid/widget/Button;

    .line 171
    new-instance v2, Lcom/hcn/autocan/View/CanOnstarWindow$6;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/View/CanOnstarWindow$6;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090479

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey5:Landroid/widget/Button;

    .line 192
    new-instance v2, Lcom/hcn/autocan/View/CanOnstarWindow$7;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/View/CanOnstarWindow$7;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f09047a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey6:Landroid/widget/Button;

    .line 211
    new-instance v2, Lcom/hcn/autocan/View/CanOnstarWindow$8;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/View/CanOnstarWindow$8;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f09047b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey7:Landroid/widget/Button;

    .line 230
    new-instance v2, Lcom/hcn/autocan/View/CanOnstarWindow$9;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/View/CanOnstarWindow$9;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f09047c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey8:Landroid/widget/Button;

    .line 249
    new-instance v2, Lcom/hcn/autocan/View/CanOnstarWindow$10;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/View/CanOnstarWindow$10;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f09047d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKey9:Landroid/widget/Button;

    .line 269
    new-instance v2, Lcom/hcn/autocan/View/CanOnstarWindow$11;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/View/CanOnstarWindow$11;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090481

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKeya:Landroid/widget/Button;

    .line 288
    new-instance v2, Lcom/hcn/autocan/View/CanOnstarWindow$12;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/View/CanOnstarWindow$12;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090482

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnKeyb:Landroid/widget/Button;

    .line 308
    new-instance v2, Lcom/hcn/autocan/View/CanOnstarWindow$13;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/View/CanOnstarWindow$13;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    const/16 v1, 0x22

    new-array v1, v1, [B

    .line 327
    .local v1, "sendDataTemp":[B
    iget-object v2, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f09047f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnDial:Landroid/widget/Button;

    .line 329
    new-instance v3, Lcom/hcn/autocan/View/CanOnstarWindow$14;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/View/CanOnstarWindow$14;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 336
    iget-object v2, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnDial:Landroid/widget/Button;

    new-instance v3, Lcom/hcn/autocan/View/CanOnstarWindow$15;

    invoke-direct {v3, p0, v1}, Lcom/hcn/autocan/View/CanOnstarWindow$15;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;[B)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    iget-object v2, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f09047e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnDelete:Landroid/widget/Button;

    .line 377
    new-instance v3, Lcom/hcn/autocan/View/CanOnstarWindow$16;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/View/CanOnstarWindow$16;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 385
    iget-object v2, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->btnDelete:Landroid/widget/Button;

    new-instance v3, Lcom/hcn/autocan/View/CanOnstarWindow$17;

    invoke-direct {v3, p0, v1}, Lcom/hcn/autocan/View/CanOnstarWindow$17;-><init>(Lcom/hcn/autocan/View/CanOnstarWindow;[B)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 413
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/View/CanOnstarWindow;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanOnstarWindow;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/View/CanOnstarWindow;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanOnstarWindow;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->strCallNumber:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/View/CanOnstarWindow;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanOnstarWindow;
    .param p1, "x1"    # Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->strCallNumber:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/hcn/autocan/View/CanOnstarWindow;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanOnstarWindow;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textCallNum:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$300()[B
    .locals 1

    .line 19
    sget-object v0, Lcom/hcn/autocan/View/CanOnstarWindow;->sendKeyData:[B

    return-object v0
.end method

.method static synthetic access$400()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/hcn/autocan/View/CanOnstarWindow;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static charToByteAscii(C)B
    .locals 1
    .param p0, "ch"    # C

    .line 479
    int-to-byte v0, p0

    .line 481
    .local v0, "byteAscii":B
    return v0
.end method

.method public static setCloseStartLis(Lcom/hcn/autocan/View/CanOnstarWindow$IcloseOnStart;)V
    .locals 0
    .param p0, "Ic"    # Lcom/hcn/autocan/View/CanOnstarWindow$IcloseOnStart;

    .line 54
    sput-object p0, Lcom/hcn/autocan/View/CanOnstarWindow;->Iclose:Lcom/hcn/autocan/View/CanOnstarWindow$IcloseOnStart;

    .line 55
    return-void
.end method


# virtual methods
.method protected Update()V
    .locals 0

    .line 417
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanOnstarWindow;->UpdateOnstarState()V

    .line 418
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanOnstarWindow;->UpdateCallInNum()V

    .line 419
    return-void
.end method

.method public UpdateCallInNum()V
    .locals 2

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarRecNum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->changSize(Ljava/lang/String;)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textCallNum:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarRecNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    :cond_0
    return-void
.end method

.method public UpdateOnstarState()V
    .locals 7

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v0

    const-string v1, ""

    const/high16 v2, 0x42200000    # 40.0f

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 456
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textOnstarState:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 440
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textOnstarState:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textOnstarState:Landroid/widget/TextView;

    const v2, 0x7f0f1521

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getHoldingTimeMin()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 444
    return-void

    .line 445
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textOnstarState:Landroid/widget/TextView;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textOnstarState:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    const v4, 0x7f0f1538

    .line 447
    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    .line 448
    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getHoldingTimeHour()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getHoldingTimeMin()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    const v5, 0x7f0f1563

    .line 449
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getRemindTime()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "  "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    const v6, 0x7f0f1593

    .line 450
    invoke-virtual {v5, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getValidityYear()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    const v6, 0x7f0f1592

    .line 451
    invoke-virtual {v5, v6}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getValidityMonth()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    const v5, 0x7f0f1591

    .line 452
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getValidityDay()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 446
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    goto :goto_0

    .line 436
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textOnstarState:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textOnstarState:Landroid/widget/TextView;

    const v1, 0x7f0f1522

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 438
    goto :goto_0

    .line 432
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textOnstarState:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textOnstarState:Landroid/widget/TextView;

    const v1, 0x7f0f1520

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 434
    nop

    .line 461
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public changSize(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 485
    if-nez p1, :cond_0

    .line 486
    return-void

    .line 488
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_1

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textCallNum:Landroid/widget/TextView;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_0

    .line 491
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->textCallNum:Landroid/widget/TextView;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 493
    :goto_0
    return-void
.end method

.method public sendOnStarCtrl(II)V
    .locals 4
    .param p1, "cmdType"    # I
    .param p2, "param"    # I

    .line 464
    sget-object v0, Lcom/hcn/autocan/View/CanOnstarWindow;->sendKeyData:[B

    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 465
    const/4 v1, 0x1

    const/16 v3, -0x46

    aput-byte v3, v0, v1

    .line 466
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 467
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 469
    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 470
    return-void
.end method
