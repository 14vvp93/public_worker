.class public Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;
.super Ljava/lang/Object;
.source "EQDataInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;
    }
.end annotation


# instance fields
.field public mOnClick:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;

.field public m_bAsl:B

.field public m_bBal:B

.field public m_bBass:B

.field public m_bCurrVol:B

.field public m_bFad:B

.field public m_bHaveMute:Z

.field public m_bHaveSpeedOfLinkage:Z

.field public m_bHaveSurroundSound:Z

.field public m_bMaxBalance:B

.field public m_bMaxBass:B

.field public m_bMaxCurrVol:B

.field public m_bMaxMid:B

.field public m_bMaxTre:B

.field public m_bMid:B

.field public m_bMute:B

.field public m_bSpeedOfLinkage:B

.field public m_bSpeedOfLinkageRid:I

.field public m_bSurroundSound:B

.field public m_bTre:B

.field public title_sourround:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    .line 12
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    .line 14
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    .line 16
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    .line 18
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    .line 24
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveMute:Z

    .line 25
    const/16 v1, 0x26

    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxCurrVol:B

    .line 26
    const/16 v1, 0x13

    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBalance:B

    .line 27
    const/16 v1, 0x12

    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxTre:B

    .line 28
    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBass:B

    .line 29
    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxMid:B

    .line 30
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->title_sourround:Ljava/lang/String;

    .line 32
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    .line 33
    const v1, 0x7f0f2077

    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 35
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    .line 36
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 37
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSurroundSound:Z

    .line 50
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->mOnClick:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->mOnClick:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;

    if-eqz v0, :cond_0

    .line 45
    invoke-interface {v0, p1}, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;->onClick(Landroid/view/View;)V

    .line 47
    :cond_0
    return-void
.end method

.method public setOnClickInterface(Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;)V
    .locals 0
    .param p1, "onClickInterface"    # Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;

    .line 53
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->mOnClick:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;

    .line 54
    return-void
.end method
