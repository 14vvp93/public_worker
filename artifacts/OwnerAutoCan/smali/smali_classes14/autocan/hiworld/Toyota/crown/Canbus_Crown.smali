.class public Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;
.super Lcom/hcn/base/CanBaseData;
.source "Canbus_Crown.java"


# static fields
.field public static final CANBUS_TURN_TYPE:I = 0x3e8


# instance fields
.field carSource:I

.field changeStatus:I

.field currentDisk:I

.field currentTimeM:I

.field currentTimeS:I

.field disk1Info:I

.field disk1Status:I

.field disk2Info:I

.field disk2Status:I

.field disk3Info:I

.field disk3Status:I

.field disk4Info:I

.field disk4Status:I

.field disk5Info:I

.field disk5Status:I

.field disk6Info:I

.field disk6Status:I

.field diskNo:I

.field diskRandomState:I

.field diskRepeatState:I

.field diskScanState:I

.field ill:I

.field public m_bBal:B

.field public m_bBass:B

.field public m_bCurrVol:I

.field public m_bFad:B

.field public m_bMid:B

.field public m_bTre:B

.field public m_mute:B

.field preset1:I

.field preset2:I

.field preset3:I

.field preset4:I

.field preset5:I

.field preset6:I

.field randomState:I

.field repeatState:I

.field scanState:I

.field speed:I

.field tolTime:I

.field turmAmSt:I

.field turnBrand:I

.field turnFreq:I

.field turnPreSaveChanel:I

.field turnPresetBrand:I

.field turnSt:I

.field turnStatus:I

.field vol:I

.field public windMode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 30
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->diskNo:I

    .line 56
    const/16 v0, 0x10

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bFad:B

    .line 57
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bBal:B

    .line 58
    const/16 v0, 0x20

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bBass:B

    .line 59
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bTre:B

    .line 60
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bMid:B

    return-void
.end method
