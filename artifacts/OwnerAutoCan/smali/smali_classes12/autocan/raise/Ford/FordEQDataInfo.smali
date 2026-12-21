.class public Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;
.super Ljava/lang/Object;
.source "FordEQDataInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Ford/FordEQDataInfo$OnClickInterface;
    }
.end annotation


# instance fields
.field public all_round_value:I

.field public eq_kind:I

.field public eq_kind_Visible:I

.field public eq_mode_value:I

.field public hasEqMode:Z

.field public hasSurroundSound:Z

.field public mOnClick:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo$OnClickInterface;

.field public mSurroundSound:I

.field public m_attenuation:B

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

.field public m_bMaxAttenuation:B

.field public m_bMaxBalance:B

.field public m_bMaxBass:B

.field public m_bMaxCurrVol:B

.field public m_bMaxMid:B

.field public m_bMaxTre:B

.field public m_bMid:B

.field public m_bMinAttenuation:B

.field public m_bMinBalance:B

.field public m_bMinBass:B

.field public m_bMinMid:B

.field public m_bMinTre:B

.field public m_bMinVol:B

.field public m_bMute:B

.field public m_bOnOffTemp:B

.field public m_bSpeedOfLinkage:B

.field public m_bSpeedOfLinkageRid:I

.field public m_bSurroundSound:B

.field public m_bTre:B

.field public m_balance:B

.field public title_bass:Ljava/lang/String;

.field public title_boom:Ljava/lang/String;

.field public title_mid:Ljava/lang/String;

.field public title_onOffTemp:Ljava/lang/String;

.field public title_sourround:Ljava/lang/String;

.field public title_tre:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bFad:B

    .line 16
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bBal:B

    .line 20
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bBass:B

    .line 24
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bTre:B

    .line 28
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMid:B

    .line 33
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_attenuation:B

    .line 37
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_balance:B

    .line 42
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bBoom:B

    .line 48
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bHaveMute:Z

    .line 49
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bHaveReset:Z

    .line 50
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bHaveBoom:Z

    .line 54
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 55
    const/16 v1, 0x26

    iput-byte v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxCurrVol:B

    .line 56
    const/16 v1, 0xf

    iput-byte v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxBalance:B

    .line 57
    iput-byte v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxTre:B

    .line 58
    iput-byte v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxBass:B

    .line 59
    iput-byte v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxMid:B

    .line 60
    iput-byte v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxAttenuation:B

    .line 62
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinVol:B

    .line 63
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinBalance:B

    .line 64
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinTre:B

    .line 65
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinBass:B

    .line 66
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinMid:B

    .line 67
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinAttenuation:B

    .line 69
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 70
    iput-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->title_tre:Ljava/lang/String;

    .line 71
    iput-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->title_bass:Ljava/lang/String;

    .line 72
    iput-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->title_mid:Ljava/lang/String;

    .line 73
    iput-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->title_boom:Ljava/lang/String;

    .line 74
    iput-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 76
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    .line 77
    const v1, 0x7f0f2077

    iput v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 79
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSurroundSound:B

    .line 81
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bOnOffTemp:B

    .line 83
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 84
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bHaveSurroundSound:Z

    .line 97
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->mOnClick:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo$OnClickInterface;

    .line 104
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->hasSurroundSound:Z

    .line 105
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->mSurroundSound:I

    .line 107
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    .line 109
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->hasEqMode:Z

    .line 110
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_mode_value:I

    .line 112
    iput v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_kind:I

    .line 113
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_kind_Visible:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->mOnClick:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo$OnClickInterface;

    if-eqz v0, :cond_0

    .line 92
    invoke-interface {v0, p1}, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo$OnClickInterface;->onClick(Landroid/view/View;)V

    .line 94
    :cond_0
    return-void
.end method

.method public setOnClickInterface(Lcom/hcn/autocan/raise/Ford/FordEQDataInfo$OnClickInterface;)V
    .locals 0
    .param p1, "onClickInterface"    # Lcom/hcn/autocan/raise/Ford/FordEQDataInfo$OnClickInterface;

    .line 100
    iput-object p1, p0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->mOnClick:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo$OnClickInterface;

    .line 101
    return-void
.end method
