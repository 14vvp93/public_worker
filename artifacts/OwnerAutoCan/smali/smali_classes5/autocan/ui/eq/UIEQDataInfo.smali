.class public Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
.super Ljava/lang/Object;
.source "UIEQDataInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;
    }
.end annotation


# instance fields
.field public mOnClick:Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;

.field public mOnSelect:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public m_bALC:B

.field public m_bAcoustic:I

.field public m_bAsl:B

.field public m_bBal:B

.field public m_bBass:B

.field public m_bBoom:B

.field public m_bCurrVol:B

.field public m_bFad:B

.field public m_bHaveALC:Z

.field public m_bHaveBoom:Z

.field public m_bHaveMid:Z

.field public m_bHaveMute:Z

.field public m_bHaveOnOffTemp:Z

.field public m_bHaveOtherSettting:Z

.field public m_bHaveReset:Z

.field public m_bHaveResetAll:Z

.field public m_bHaveSpeedOfLinkage:Z

.field public m_bHaveSpinnerAcoustic:Z

.field public m_bHaveSurroundSound:Z

.field public m_bHaveVol:Z

.field public m_bMaxALC:B

.field public m_bMaxBalance:B

.field public m_bMaxBass:B

.field public m_bMaxBoom:B

.field public m_bMaxCurrVol:B

.field public m_bMaxMid:B

.field public m_bMaxTre:B

.field public m_bMedCurrVol:B

.field public m_bMid:B

.field public m_bMinALC:B

.field public m_bMinBalance:B

.field public m_bMinBass:B

.field public m_bMinBoom:B

.field public m_bMinMid:B

.field public m_bMinTre:B

.field public m_bMinVol:B

.field public m_bMute:B

.field public m_bOnOffTemp:B

.field public m_bOtherMessage:Ljava/lang/String;

.field public m_bSpeedOfLinkage:B

.field public m_bSpeedOfLinkageRid:I

.field public m_bSubwooferInsteadVol:Z

.field public m_bSurroundSound:B

.field public m_bTre:B

.field public title_ALC:Ljava/lang/String;

.field public title_Mute:Ljava/lang/String;

.field public title_OffOn:I

.field public title_SpeedOfLinkgae:I

.field public title_Surround:I

.field public title_Volume:I

.field public title_bass:Ljava/lang/String;

.field public title_boom:Ljava/lang/String;

.field public title_mid:Ljava/lang/String;

.field public title_onOffTemp:Ljava/lang/String;

.field public title_otherSetting:Ljava/lang/String;

.field public title_sourround:Ljava/lang/String;

.field public title_tre:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 18
    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 22
    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 26
    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 30
    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 35
    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 40
    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bALC:B

    .line 45
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bAcoustic:I

    .line 51
    iput-boolean v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 52
    iput-boolean v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 53
    iput-boolean v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 54
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 55
    iput-boolean v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 56
    iput-boolean v1, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 57
    iput-boolean v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 61
    iput-boolean v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 62
    const/16 v2, 0x26

    iput-byte v2, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 63
    const/16 v2, 0x13

    iput-byte v2, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 64
    iput-byte v2, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 65
    iput-byte v2, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 66
    iput-byte v2, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 67
    iput-byte v2, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 68
    iput-byte v2, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 69
    const/4 v2, 0x7

    iput-byte v2, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxALC:B

    .line 71
    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinVol:B

    .line 72
    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 73
    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 74
    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 75
    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 76
    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBoom:B

    .line 77
    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinALC:B

    .line 79
    const-string v2, ""

    iput-object v2, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 80
    iput-object v2, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_tre:Ljava/lang/String;

    .line 81
    iput-object v2, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_bass:Ljava/lang/String;

    .line 82
    iput-object v2, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_mid:Ljava/lang/String;

    .line 83
    iput-object v2, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_boom:Ljava/lang/String;

    .line 84
    iput-object v2, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 85
    iput-object v2, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_otherSetting:Ljava/lang/String;

    .line 86
    const-string v3, "ALC"

    iput-object v3, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_ALC:Ljava/lang/String;

    .line 87
    const v3, 0x7f0f17a4

    iput v3, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 88
    const-string v3, "Mute"

    iput-object v3, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 89
    const v3, 0x7f0f17a6

    iput v3, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Surround:I

    .line 90
    iput v3, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_OffOn:I

    .line 91
    const v3, 0x7f0f2a8a

    iput v3, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Volume:I

    .line 93
    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 94
    const v3, 0x7f0f2077

    iput v3, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 96
    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 98
    iput-byte v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 100
    iput-object v2, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOtherMessage:Ljava/lang/String;

    .line 102
    iput-boolean v1, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 103
    iput-boolean v1, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 104
    iput-boolean v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSubwooferInsteadVol:Z

    .line 105
    iput-boolean v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpinnerAcoustic:Z

    .line 106
    iput-boolean v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOtherSettting:Z

    .line 115
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->mOnClick:Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;

    .line 125
    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->mOnSelect:Landroid/widget/AdapterView$OnItemSelectedListener;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->mOnClick:Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;

    if-eqz v0, :cond_0

    .line 112
    invoke-interface {v0, p1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;->onClick(Landroid/view/View;)V

    .line 114
    :cond_0
    return-void
.end method

.method public onItemSelect(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .param p2, "view"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "id"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 121
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->mOnSelect:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v0, :cond_0

    .line 122
    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemSelectedListener;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 124
    :cond_0
    return-void
.end method

.method public setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V
    .locals 0
    .param p1, "onClickInterface"    # Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;

    .line 117
    iput-object p1, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->mOnClick:Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;

    .line 118
    return-void
.end method

.method public setOnItemSelectInterface(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 0
    .param p1, "onItemSelectInterface"    # Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 127
    iput-object p1, p0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->mOnSelect:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 128
    return-void
.end method
