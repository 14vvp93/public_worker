.class public Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_MazdaDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menu:[[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 39
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->menu:[[I

    .line 377
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 40
    invoke-virtual {p0}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 43
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 44
    const/16 v1, 0x3f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x11

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xc

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f15ba

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f207a

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 65
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->initVirtualButton()V

    .line 67
    return-void

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_1
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    .line 29
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/base/CanBaseData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    .line 29
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method private initVirtualButton()V
    .locals 3

    .line 472
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 473
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "CLOCK(M3)"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SET(M3)"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 479
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 480
    iget-object v1, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 482
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readEqSet([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 304
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->menu:[[I

    aget-object v0, v0, v1

    aput v1, v0, v1

    goto :goto_0

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->menu:[[I

    aget-object v0, v0, v1

    const v2, 0x7f080212

    aput v2, v0, v1

    .line 309
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 311
    return-void
.end method

.method private readVersionInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 255
    const-string v0, ""

    .line 256
    .local v0, "strVersion":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f1948

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 259
    :cond_0
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 285
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "9"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 286
    goto/16 :goto_0

    .line 282
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "8"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 283
    goto/16 :goto_0

    .line 279
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "CX-7"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 280
    goto/16 :goto_0

    .line 276
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "MX-5"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 277
    goto :goto_0

    .line 273
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f1950

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 274
    goto :goto_0

    .line 270
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "6"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 271
    goto :goto_0

    .line 267
    :pswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "5"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 268
    goto :goto_0

    .line 264
    :pswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "3"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 265
    goto :goto_0

    .line 261
    :pswitch_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "2"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 262
    nop

    .line 290
    :goto_0
    const/4 v1, 0x4

    aget-byte v3, p1, v1

    shr-int/2addr v3, v1

    and-int/lit8 v3, v3, 0xf

    mul-int/lit8 v3, v3, 0xa

    add-int/lit16 v3, v3, 0x7d0

    aget-byte v4, p1, v1

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v3, v4

    .line 291
    .local v3, "year":I
    const/4 v4, 0x5

    aget-byte v5, p1, v4

    shr-int/2addr v5, v1

    and-int/lit8 v5, v5, 0xf

    mul-int/lit8 v5, v5, 0xa

    aget-byte v4, p1, v4

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v5, v4

    .line 292
    .local v5, "month":I
    aget-byte v4, p1, v2

    shr-int/2addr v4, v1

    and-int/lit8 v4, v4, 0xf

    mul-int/lit8 v4, v4, 0xa

    aget-byte v2, p1, v2

    and-int/lit8 v2, v2, 0xf

    add-int/2addr v4, v2

    .line 293
    .local v4, "day":I
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "-"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "/"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 294
    new-array v2, v1, [B

    .line 295
    .local v2, "data":[B
    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static {p1, v6, v2, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 296
    new-instance v1, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 297
    .local v1, "isoString":Ljava/lang/String;
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 298
    iget-object v6, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v6, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 299
    iget-object v6, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v6, v8}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 300
    iget-object v6, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v6, v7}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 301
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 358
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 359
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 360
    .local v0, "data":[B
    const/16 v1, -0x7d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 361
    const/4 v1, 0x1

    const/16 v3, 0xd

    aput-byte v3, v0, v1

    .line 362
    const/4 v1, 0x2

    const/16 v4, 0x1b

    aput-byte v4, v0, v1

    .line 363
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 364
    .local v1, "text":Ljava/lang/String;
    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 365
    .local v4, "array":[B
    array-length v5, v4

    const/16 v6, 0xc

    if-lez v5, :cond_0

    array-length v5, v4

    if-ge v5, v6, :cond_0

    .line 366
    const/4 v5, 0x3

    array-length v7, v4

    invoke-static {v4, v2, v0, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 368
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v3, :cond_1

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v6, :cond_2

    .line 370
    :cond_1
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->sendCmdToCan([BI)V

    .line 372
    :cond_2
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 199
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 315
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 316
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 317
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 318
    const/4 v1, 0x1

    const/16 v3, 0x9

    aput-byte v3, v0, v1

    .line 319
    sget v1, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCurMode:I

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    .line 351
    return-void

    .line 348
    :sswitch_0
    aput-byte v2, v0, v4

    .line 349
    goto :goto_0

    .line 342
    :sswitch_1
    aput-byte v3, v0, v4

    .line 343
    goto :goto_0

    .line 335
    :sswitch_2
    const/4 v1, 0x7

    aput-byte v1, v0, v4

    .line 336
    goto :goto_0

    .line 345
    :sswitch_3
    const/4 v1, 0x5

    aput-byte v1, v0, v4

    .line 346
    goto :goto_0

    .line 331
    :sswitch_4
    const/16 v1, 0x8

    aput-byte v1, v0, v4

    .line 332
    goto :goto_0

    .line 338
    :sswitch_5
    const/16 v1, 0xa

    aput-byte v1, v0, v4

    .line 339
    goto :goto_0

    .line 328
    :sswitch_6
    aput-byte v4, v0, v4

    .line 329
    nop

    .line 353
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->sendCmdToCan([BI)V

    .line 354
    return-void

    .line 326
    :sswitch_7
    return-void

    .line 321
    :sswitch_8
    invoke-virtual {p0}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->RadioInfo()Z

    .line 322
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 76
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 77
    if-nez p1, :cond_0

    .line 78
    return-void

    .line 80
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 81
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 83
    :cond_1
    const v0, 0x7f080209

    if-ne p2, v0, :cond_2

    .line 84
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 86
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 104
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 106
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->readVersionInfo([B)V

    .line 107
    goto :goto_0

    .line 116
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->readEqSet([B)V

    goto :goto_0

    .line 109
    :sswitch_2
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-nez v2, :cond_0

    .line 110
    iget v1, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 112
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->handleSWCPress(I)V

    .line 114
    nop

    .line 119
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 221
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 222
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 223
    const/16 v1, 0x9

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 224
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 225
    const/4 v4, -0x1

    const/4 v5, 0x3

    aput-byte v4, v0, v5

    .line 226
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-nez v4, :cond_0

    .line 227
    const/16 v1, 0x11

    aput-byte v1, v0, v6

    goto :goto_0

    .line 228
    :cond_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v3, :cond_1

    .line 229
    const/16 v1, 0x12

    aput-byte v1, v0, v6

    goto :goto_0

    .line 230
    :cond_1
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v1, :cond_2

    .line 231
    const/16 v1, 0x13

    aput-byte v1, v0, v6

    goto :goto_0

    .line 232
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 233
    const/16 v1, 0x21

    aput-byte v1, v0, v6

    goto :goto_0

    .line 234
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_4

    .line 235
    const/16 v1, 0x22

    aput-byte v1, v0, v6

    .line 237
    :cond_4
    :goto_0
    const/4 v1, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 238
    const/4 v1, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 239
    const/4 v1, 0x7

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 240
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->sendCmdToCan([BI)V

    .line 241
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 91
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6
    .param p1, "mUpdateType"    # I
    .param p2, "mUsbState"    # I
    .param p3, "mPlayState"    # I
    .param p4, "mPlayMode"    # I
    .param p5, "mTotleIndex"    # I
    .param p6, "mCurrentIndex"    # I
    .param p7, "mProgress"    # I
    .param p8, "mTitle"    # Ljava/lang/String;
    .param p9, "mAlbum"    # Ljava/lang/String;
    .param p10, "mArtist"    # Ljava/lang/String;
    .param p11, "mDisplayname"    # Ljava/lang/String;
    .param p12, "mHour"    # I
    .param p13, "mMinute"    # I
    .param p14, "mSecond"    # I

    .line 205
    move v0, p6

    const/16 v1, 0xb

    new-array v1, v1, [B

    .line 206
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7e

    aput-byte v3, v1, v2

    .line 207
    const/4 v2, 0x1

    const/16 v3, 0x9

    aput-byte v3, v1, v2

    .line 208
    const/4 v2, 0x2

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 209
    const/4 v2, 0x3

    const/4 v5, -0x1

    aput-byte v5, v1, v2

    .line 210
    aput-byte v5, v1, v4

    .line 211
    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    const/4 v4, 0x5

    aput-byte v2, v1, v4

    .line 212
    int-to-byte v2, v0

    const/4 v4, 0x6

    aput-byte v2, v1, v4

    .line 213
    const/4 v2, 0x7

    aput-byte v5, v1, v2

    .line 214
    move/from16 v2, p13

    int-to-byte v4, v2

    aput-byte v4, v1, v3

    .line 215
    move/from16 v3, p14

    int-to-byte v4, v3

    const/16 v5, 0xa

    aput-byte v4, v1, v5

    .line 216
    array-length v4, v1

    move-object v5, p0

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->sendCmdToCan([BI)V

    .line 217
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 247
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 252
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 96
    new-instance v0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$1;-><init>(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 192
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mSWCKeyIntervalTime:J

    .line 194
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 124
    iget v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 125
    return-void

    .line 127
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mbSWCLongPress:Z

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mSWCKeyIntervalTime:J

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 130
    const/16 v0, 0x58

    const/16 v2, 0x57

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 170
    :sswitch_0
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 165
    :sswitch_1
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCurrentSWCKeyCode:I

    .line 166
    goto :goto_0

    .line 160
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCurrentSWCKeyCode:I

    .line 161
    goto :goto_0

    .line 155
    :sswitch_3
    iput v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCurrentSWCKeyCode:I

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 157
    goto :goto_0

    .line 151
    :sswitch_4
    iput v2, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCurrentSWCKeyCode:I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 153
    goto :goto_0

    .line 148
    :sswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCurrentSWCKeyCode:I

    .line 149
    goto :goto_0

    .line 144
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCurrentSWCKeyCode:I

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 146
    goto :goto_0

    .line 140
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCurrentSWCKeyCode:I

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 142
    goto :goto_0

    .line 136
    :sswitch_8
    iput v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCurrentSWCKeyCode:I

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 138
    goto :goto_0

    .line 132
    :sswitch_9
    iput v2, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCurrentSWCKeyCode:I

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 134
    nop

    .line 173
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_9
        0x13 -> :sswitch_8
        0x14 -> :sswitch_7
        0x15 -> :sswitch_6
        0x16 -> :sswitch_5
        0x20 -> :sswitch_4
        0x21 -> :sswitch_3
        0x31 -> :sswitch_2
        0x32 -> :sswitch_2
        0x33 -> :sswitch_1
        0x34 -> :sswitch_0
        0x35 -> :sswitch_1
        0x36 -> :sswitch_0
        0x37 -> :sswitch_1
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 177
    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 178
    iget v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 179
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 181
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->PerformSWCKey(I)V

    .line 184
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mbSWCLongPress:Z

    .line 185
    iget-object v1, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 186
    iput v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mCurrentSWCKeyCode:I

    .line 187
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->mSWCKeyIntervalTime:J

    .line 188
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 491
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 492
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 493
    .local v0, "data":[B
    const/16 v1, -0x7a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 494
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 495
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x2

    sparse-switch v3, :sswitch_data_0

    .line 503
    return-void

    .line 500
    :sswitch_0
    aput-byte v4, v0, v4

    .line 501
    goto :goto_0

    .line 497
    :sswitch_1
    aput-byte v1, v0, v4

    .line 498
    nop

    .line 505
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_0

    .line 506
    aput-byte v2, v0, v4

    .line 507
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 508
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 509
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->sendCmdToCan([BI)V

    .line 511
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_1
        0x7f09054f -> :sswitch_0
    .end sparse-switch
.end method
