.class public Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;
.super Ljava/lang/Object;
.source "UIEQDataInfo_OUDI.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI$OnClickInterface;
    }
.end annotation


# instance fields
.field public mOnClick:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI$OnClickInterface;

.field public m_bAsl:B

.field public m_bBal:B

.field public m_bBass:B

.field public m_bBoom:B

.field public m_bCurrVol:B

.field public m_bFad:B

.field public m_bHaveBoom:Z

.field public m_bHaveMute:Z

.field public m_bHaveOnOffTemp:Z

.field public m_bHaveReset:Z

.field public m_bHaveSpeedOfLinkage:Z

.field public m_bHaveSurroundSound:Z

.field public m_bHaveVol:Z

.field public m_bMaxBalance:B

.field public m_bMaxBass:B

.field public m_bMaxBoom:B

.field public m_bMaxCurrVol:B

.field public m_bMaxMid:B

.field public m_bMaxTre:B

.field public m_bMedCurrVol:B

.field public m_bMid:B

.field public m_bMinBalance:B

.field public m_bMinBass:B

.field public m_bMinBoom:B

.field public m_bMinMid:B

.field public m_bMinTre:B

.field public m_bMinVol:B

.field public m_bMute:B

.field public m_bOnOffTemp:B

.field public m_bSpeedOfLinkage:B

.field public m_bSpeedOfLinkageRid:I

.field public m_bSurroundSound:B

.field public m_bTre:B

.field public title_bass:Ljava/lang/String;

.field public title_boom:Ljava/lang/String;

.field public title_mid:Ljava/lang/String;

.field public title_onOffTemp:Ljava/lang/String;

.field public title_sourround:Ljava/lang/String;

.field public title_tre:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bFad:B

    .line 16
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBal:B

    .line 20
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBass:B

    .line 24
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bTre:B

    .line 28
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMid:B

    .line 33
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBoom:B

    .line 37
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bCurrVol:B

    .line 39
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bHaveMute:Z

    .line 40
    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bHaveReset:Z

    .line 41
    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bHaveVol:Z

    .line 42
    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bHaveBoom:Z

    .line 46
    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bHaveOnOffTemp:Z

    .line 47
    const/16 v1, 0x26

    iput-byte v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMaxCurrVol:B

    .line 48
    const/16 v1, 0x13

    iput-byte v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMedCurrVol:B

    .line 49
    iput-byte v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMaxBalance:B

    .line 50
    iput-byte v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMaxTre:B

    .line 51
    iput-byte v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMaxBass:B

    .line 52
    iput-byte v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMaxMid:B

    .line 53
    iput-byte v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMaxBoom:B

    .line 55
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMinVol:B

    .line 56
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMinBalance:B

    .line 57
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMinTre:B

    .line 58
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMinBass:B

    .line 59
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMinMid:B

    .line 60
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMinBoom:B

    .line 62
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_sourround:Ljava/lang/String;

    .line 63
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_tre:Ljava/lang/String;

    .line 64
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_bass:Ljava/lang/String;

    .line 65
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_mid:Ljava/lang/String;

    .line 66
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_boom:Ljava/lang/String;

    .line 67
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_onOffTemp:Ljava/lang/String;

    .line 69
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bSpeedOfLinkage:B

    .line 70
    const v1, 0x7f0f2077

    iput v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bSpeedOfLinkageRid:I

    .line 72
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bSurroundSound:B

    .line 74
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bOnOffTemp:B

    .line 76
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bHaveSpeedOfLinkage:Z

    .line 77
    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bHaveSurroundSound:Z

    .line 90
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->mOnClick:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI$OnClickInterface;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->mOnClick:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI$OnClickInterface;

    if-eqz v0, :cond_0

    .line 85
    invoke-interface {v0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI$OnClickInterface;->onClick(Landroid/view/View;)V

    .line 87
    :cond_0
    return-void
.end method

.method public setOnClickInterface(Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI$OnClickInterface;)V
    .locals 0
    .param p1, "onClickInterface"    # Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI$OnClickInterface;

    .line 93
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->mOnClick:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI$OnClickInterface;

    .line 94
    return-void
.end method
