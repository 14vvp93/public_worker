.class public Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Mitsubishi_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder$SendType;
    }
.end annotation


# instance fields
.field MenuItemData:[[I

.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private doorValue:[I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 46
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 30
    const-string v0, "Mitsubishi"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->TAG:Ljava/lang/String;

    .line 32
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->MenuItemData:[[I

    .line 38
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    .line 39
    const/4 v3, 0x6

    new-array v3, v3, [I

    iput-object v3, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->doorValue:[I

    .line 42
    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 47
    new-instance v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    invoke-direct {v1}, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    .line 48
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 49
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 50
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 51
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 52
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 53
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 55
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 56
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data
.end method

.method private EqSettings([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bFad:B

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bBal:B

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bEqualizer:B

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bBass:B

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bTre:B

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bMid:B

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v1

    int-to-byte v1, v2

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bPunch:B

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bCurrVol:B

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mSurroundType:B

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mListenPosition:B

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mPremidiaHd:B

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mSCV:B

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mDolbyVolume:B

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mEqSwitch:B

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->setRefreshType(B)V

    .line 145
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 173
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 174
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x1

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 176
    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_0

    .line 177
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 179
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 181
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x4

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 183
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    const/4 v7, 0x7

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v8, 0x3

    packed-switch v1, :pswitch_data_0

    .line 186
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 187
    goto :goto_1

    .line 201
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 198
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 199
    goto :goto_1

    .line 195
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 196
    goto :goto_1

    .line 192
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 193
    goto :goto_1

    .line 189
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 190
    nop

    .line 204
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 205
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 206
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 207
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v8

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 209
    aget-byte v1, p1, v6

    invoke-static {v1, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const-string v8, "HI"

    const-string v9, "LO"

    const/16 v10, 0x3f

    const v11, 0x7f0f00a3

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    const/16 v14, 0xf

    const/16 v15, 0x31

    const-string v4, "--"

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    if-nez v1, :cond_1

    .line 210
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 211
    :cond_1
    aget-byte v1, p1, v6

    invoke-static {v1, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v5, v1, :cond_2

    aget-byte v1, p1, v6

    .line 212
    invoke-static {v1, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v14, :cond_2

    .line 213
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 214
    :cond_2
    aget-byte v1, p1, v6

    invoke-static {v1, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v15, v1, :cond_3

    aget-byte v1, p1, v6

    .line 215
    invoke-static {v1, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v10, :cond_3

    .line 216
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 218
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    invoke-static {v6, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    add-int/lit8 v6, v6, -0x10

    int-to-double v14, v6

    mul-double v14, v14, v16

    add-double/2addr v14, v12

    double-to-float v6, v14

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 221
    :goto_2
    aget-byte v1, p1, v3

    invoke-static {v1, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_4

    .line 222
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 223
    :cond_4
    aget-byte v1, p1, v3

    invoke-static {v1, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v5, v1, :cond_5

    aget-byte v1, p1, v3

    .line 224
    invoke-static {v1, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v4, 0xf

    if-gt v1, v4, :cond_5

    .line 225
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 226
    :cond_5
    aget-byte v1, p1, v3

    invoke-static {v1, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v4, 0x31

    if-gt v4, v1, :cond_6

    aget-byte v1, p1, v3

    .line 227
    invoke-static {v1, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v4, 0x3f

    if-gt v1, v4, :cond_6

    .line 228
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 230
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    .line 231
    invoke-static {v3, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/lit8 v2, v2, -0x10

    int-to-double v2, v2

    mul-double v2, v2, v16

    add-double/2addr v2, v12

    double-to-float v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 230
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 234
    :goto_3
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    if-eqz v2, :cond_8

    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_7

    goto :goto_4

    .line 237
    :cond_7
    aget-byte v1, p1, v1

    and-int/2addr v1, v3

    int-to-double v1, v1

    mul-double v1, v1, v16

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    sub-double/2addr v1, v3

    double-to-float v1, v1

    .line 238
    .local v1, "outerTemp":F
    iget-object v2, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u2103"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->outdoortemp:Ljava/lang/String;

    goto :goto_5

    .line 235
    .end local v1    # "outerTemp":F
    :cond_8
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const-string v2, ""

    iput-object v2, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->outdoortemp:Ljava/lang/String;

    .line 241
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 243
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 245
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 246
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 250
    :cond_b
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->setRefreshType(B)V

    .line 251
    iget-object v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 252
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 148
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 150
    .local v1, "doorInfos":[I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x0

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x1

    aput v2, v1, v4

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v6, 0x3

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v4

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v5

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 161
    .local v0, "nIsHasOneOpen":I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->doorValue:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 162
    if-nez v0, :cond_0

    .line 163
    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 165
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 168
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->doorValue:[I

    .line 169
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 319
    const-string v0, ""

    .line 320
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 322
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 323
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iput-object v0, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->CanVersion:Ljava/lang/String;

    .line 324
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->setRefreshType(B)V

    .line 326
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 116
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 117
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 120
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->doorValue:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 121
    const/4 v2, 0x0

    aput v2, v1, v0

    .line 120
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 124
    .end local v0    # "i":I
    :cond_1
    :goto_1
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 374
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 376
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 370
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 380
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 397
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 398
    if-nez p1, :cond_0

    .line 399
    return-void

    .line 401
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 402
    const-class v0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 404
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 82
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 96
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->ReadVersionInfo([BI)V

    .line 97
    goto :goto_0

    .line 105
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->ReadDoorInfo([BI)V

    goto :goto_0

    .line 102
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->ReadAirInfo([BI)V

    .line 103
    goto :goto_0

    .line 86
    :sswitch_3
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    .line 87
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 88
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 89
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 91
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->handleSWCRelease(I)V

    .line 94
    goto :goto_0

    .line 99
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->EqSettings([B)V

    .line 100
    nop

    .line 109
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 111
    return v0

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_4
        0x20 -> :sswitch_3
        0x21 -> :sswitch_2
        0x28 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 386
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 347
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 348
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 349
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 350
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 351
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->sendCmdToCan([BI)V

    .line 352
    const/16 v1, 0x16

    aput-byte v1, v0, v2

    .line 353
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->sendCmdToCan([BI)V

    .line 354
    const/16 v1, 0x17

    aput-byte v1, v0, v2

    .line 355
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->sendCmdToCan([BI)V

    .line 356
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 357
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->sendCmdToCan([BI)V

    .line 358
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0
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

    .line 342
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 393
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 364
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 60
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 67
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    if-nez v0, :cond_0

    .line 331
    new-instance v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    .line 333
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->MenuItemData:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 256
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mSWCKeyIntervalTime:J

    .line 258
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 261
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mbSWCLongPress:Z

    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mSWCKeyIntervalTime:J

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 264
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 296
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 288
    :pswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 292
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCurrentSWCKeyCode:I

    .line 294
    goto :goto_1

    .line 290
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 285
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCurrentSWCKeyCode:I

    .line 286
    goto :goto_1

    .line 282
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCurrentSWCKeyCode:I

    .line 283
    goto :goto_1

    .line 278
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCurrentSWCKeyCode:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 280
    goto :goto_1

    .line 274
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCurrentSWCKeyCode:I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 276
    goto :goto_1

    .line 270
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCurrentSWCKeyCode:I

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 272
    goto :goto_1

    .line 266
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCurrentSWCKeyCode:I

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 268
    nop

    .line 301
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 304
    iget v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 305
    return-void

    .line 307
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 308
    iget v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->PerformSWCKey(I)V

    .line 310
    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mbSWCLongPress:Z

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 313
    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mCurrentSWCKeyCode:I

    .line 314
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;->mSWCKeyIntervalTime:J

    .line 315
    return-void
.end method
