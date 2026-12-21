.class public Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
.super Ljava/lang/Object;
.source "PeugeotDvrFloatWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$MsgHandler;,
        Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;
    }
.end annotation


# static fields
.field private static mPeugeotDvrFloatWindowManager:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;


# instance fields
.field private isFloatViewAttach:Z

.field private listItem1:Landroid/widget/Button;

.field private listItem2:Landroid/widget/Button;

.field private listItem3:Landroid/widget/Button;

.field private listItem4:Landroid/widget/Button;

.field private mContext:Landroid/content/Context;

.field private mFloatView:Landroid/view/View;

.field private mMsgHandler:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$MsgHandler;

.field mWindowManager:Landroid/view/WindowManager;

.field private params_screen:Landroid/view/WindowManager$LayoutParams;

.field private px:I

.field private py:I

.field private selectList:Landroid/view/View;

.field private showInfo:Landroid/widget/TextView;

.field private touchX:I

.field private touchY:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 43
    const/4 v0, 0x0

    sput-object v0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mPeugeotDvrFloatWindowManager:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->showInfo:Landroid/widget/TextView;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->selectList:Landroid/view/View;

    .line 45
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->isFloatViewAttach:Z

    .line 46
    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->touchX:I

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->touchY:I

    .line 47
    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->px:I

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->py:I

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;[B)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
    .param p1, "x1"    # [B

    .line 33
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->parseDvrInfo([B)V

    return-void
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    .line 33
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->resetListText()V

    return-void
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    .line 33
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->touchX:I

    return v0
.end method

.method static synthetic access$1102(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
    .param p1, "x1"    # I

    .line 33
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->touchX:I

    return p1
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    .line 33
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->touchY:I

    return v0
.end method

.method static synthetic access$1202(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
    .param p1, "x1"    # I

    .line 33
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->touchY:I

    return p1
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    .line 33
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->px:I

    return v0
.end method

.method static synthetic access$1302(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
    .param p1, "x1"    # I

    .line 33
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->px:I

    return p1
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/view/WindowManager$LayoutParams;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    .line 33
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->py:I

    return v0
.end method

.method static synthetic access$1502(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
    .param p1, "x1"    # I

    .line 33
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->py:I

    return p1
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/view/WindowManager;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    .line 33
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;[B)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
    .param p1, "x1"    # [B

    .line 33
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->parseDataList([B)V

    return-void
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem1:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 33
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem1:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem2:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 33
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem2:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem3:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 33
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem3:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem4:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$602(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 33
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem4:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->showInfo:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$702(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
    .param p1, "x1"    # Landroid/widget/TextView;

    .line 33
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->showInfo:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)Landroid/view/View;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->selectList:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$802(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;Landroid/view/View;)Landroid/view/View;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
    .param p1, "x1"    # Landroid/view/View;

    .line 33
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->selectList:Landroid/view/View;

    return-object p1
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
    .param p1, "x1"    # I

    .line 33
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->semdDvrCmd(I)V

    return-void
.end method

.method public static getInstance()Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
    .locals 1

    .line 50
    sget-object v0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mPeugeotDvrFloatWindowManager:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    if-nez v0, :cond_0

    .line 51
    new-instance v0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;-><init>()V

    sput-object v0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mPeugeotDvrFloatWindowManager:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    .line 53
    :cond_0
    sget-object v0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mPeugeotDvrFloatWindowManager:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    return-object v0
.end method

.method private getWindowManager()Landroid/view/WindowManager;
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mContext:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    return-object v0
.end method

.method private parseDataList([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem1:Landroid/widget/Button;

    if-eqz v0, :cond_3

    array-length v0, p1

    const/16 v1, 0x9

    if-gt v0, v1, :cond_0

    goto :goto_3

    .line 198
    :cond_0
    array-length v0, p1

    sub-int/2addr v0, v1

    new-array v0, v0, [B

    .line 199
    .local v0, "data":[B
    const-string v1, ""

    .line 200
    .local v1, "isoString":Ljava/lang/String;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, p1

    add-int/lit8 v3, v3, -0xa

    if-ge v2, v3, :cond_1

    .line 201
    add-int/lit8 v3, v2, 0x9

    aget-byte v3, p1, v3

    aput-byte v3, v0, v2

    .line 200
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 204
    .end local v2    # "i":I
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/String;

    const-string v3, "ISO-8859-1"

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    .line 209
    goto :goto_1

    .line 205
    :catch_0
    move-exception v2

    .line 207
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "version err "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RAISE_PSA_DVR"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 210
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 211
    :cond_2
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    .line 222
    :pswitch_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem4:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 219
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem3:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 220
    goto :goto_2

    .line 216
    :pswitch_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem2:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 217
    goto :goto_2

    .line 213
    :pswitch_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem1:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 214
    nop

    .line 225
    :goto_2
    return-void

    .line 197
    .end local v0    # "data":[B
    .end local v1    # "isoString":Ljava/lang/String;
    :cond_3
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseDvrInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->showInfo:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 110
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f0f10da

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 111
    .local v0, "strDvrState":Ljava/lang/String;
    const/4 v3, 0x3

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f10cb

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 114
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f10db

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 116
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f10dc

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 117
    .local v4, "strDrivingDvr":Ljava/lang/String;
    aget-byte v6, p1, v3

    const/4 v7, 0x6

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    const-string v8, "ON"

    const-string v9, "OFF"

    if-ne v6, v5, :cond_2

    .line 118
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 120
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 122
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f10cc

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 123
    .local v6, "strAutoDvr":Ljava/lang/String;
    aget-byte v10, p1, v3

    const/4 v11, 0x5

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v5, :cond_3

    .line 124
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    .line 126
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 128
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f10d7

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 129
    .local v8, "strSaveState":Ljava/lang/String;
    aget-byte v3, p1, v3

    const/4 v9, 0x0

    invoke-static {v3, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const v5, 0x7f0f06c2

    packed-switch v3, :pswitch_data_0

    goto :goto_3

    .line 140
    :pswitch_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v9, 0x7f0f10d6

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    .line 137
    :pswitch_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v9, 0x7f0f10d8

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 138
    goto :goto_3

    .line 134
    :pswitch_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v9, 0x7f0f10d9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 135
    goto :goto_3

    .line 131
    :pswitch_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 132
    nop

    .line 143
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f1ba0

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 144
    .local v3, "strPlayState":Ljava/lang/String;
    const/4 v9, 0x4

    aget-byte v9, p1, v9

    packed-switch v9, :pswitch_data_1

    goto/16 :goto_4

    .line 167
    :pswitch_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f10d3

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    .line 164
    :pswitch_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f10d4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 165
    goto/16 :goto_4

    .line 161
    :pswitch_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f0cf3

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 162
    goto/16 :goto_4

    .line 158
    :pswitch_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f0cf4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 159
    goto :goto_4

    .line 155
    :pswitch_8
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f0c91

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 156
    goto :goto_4

    .line 152
    :pswitch_9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f0ceb

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 153
    goto :goto_4

    .line 149
    :pswitch_a
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f0cec

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 150
    goto :goto_4

    .line 146
    :pswitch_b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f1a0a

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 147
    nop

    .line 170
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "2 : "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 171
    .local v1, "strDvrState2":Ljava/lang/String;
    aget-byte v9, p1, v11

    packed-switch v9, :pswitch_data_2

    goto :goto_5

    .line 182
    :pswitch_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v9, 0x7f0f1ba7

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 179
    :pswitch_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v9, 0x7f0f10b7

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 180
    goto :goto_5

    .line 176
    :pswitch_e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v9, 0x7f0f1fd8

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 177
    goto :goto_5

    .line 173
    :pswitch_f
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 174
    nop

    .line 185
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f1fda

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v5, p1, v7

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "%"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 187
    .local v2, "strSDcard":Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->showInfo:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "\n"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method private resetListText()V
    .locals 2

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem1:Landroid/widget/Button;

    const v1, 0x7f0f10cf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem2:Landroid/widget/Button;

    const v1, 0x7f0f10d0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem3:Landroid/widget/Button;

    const v1, 0x7f0f10d1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->listItem4:Landroid/widget/Button;

    const v1, 0x7f0f10d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 232
    return-void
.end method

.method private semdDvrCmd(I)V
    .locals 5
    .param p1, "para"    # I

    .line 398
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 399
    .local v0, "data":[B
    const/4 v1, 0x5

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 400
    const/16 v1, -0x56

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 401
    int-to-byte v1, p1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 402
    const/4 v1, 0x3

    aput-byte v3, v0, v1

    .line 403
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v3

    array-length v4, v0

    invoke-virtual {v3, v0, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 404
    aput-byte v2, v0, v1

    .line 405
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 406
    return-void
.end method


# virtual methods
.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 235
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 236
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 235
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    .line 66
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->isFloatViewAttach:Z

    if-eqz v0, :cond_0

    .line 67
    return-void

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mMsgHandler:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$MsgHandler;

    if-nez v0, :cond_1

    .line 70
    new-instance v0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$MsgHandler;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$MsgHandler;-><init>(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$1;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mMsgHandler:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$MsgHandler;

    .line 72
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mContext:Landroid/content/Context;

    .line 73
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    .line 74
    return-void
.end method

.method public removeDvrView()V
    .locals 3

    .line 98
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->isFloatViewAttach:Z

    if-eqz v0, :cond_1

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mFloatView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 100
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mFloatView:Landroid/view/View;

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 101
    iput-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mFloatView:Landroid/view/View;

    .line 103
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->setMsgHandler(Landroid/os/Handler;)V

    .line 104
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->isFloatViewAttach:Z

    .line 106
    :cond_1
    return-void
.end method

.method public showDvrView()V
    .locals 4

    .line 77
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->isFloatViewAttach:Z

    if-eqz v0, :cond_0

    .line 78
    return-void

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->removeDvrView()V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7da

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x8

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const v2, 0x800055

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 87
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->isFloatViewAttach:Z

    if-nez v0, :cond_2

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mFloatView:Landroid/view/View;

    if-nez v0, :cond_1

    .line 89
    new-instance v0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, v2}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$DvrFloatView;-><init>(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mFloatView:Landroid/view/View;

    .line 91
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mFloatView:Landroid/view/View;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->mMsgHandler:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$MsgHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->setMsgHandler(Landroid/os/Handler;)V

    .line 93
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->isFloatViewAttach:Z

    .line 95
    :cond_2
    return-void
.end method
