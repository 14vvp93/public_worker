.class public Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Mitsubishi_PajeroDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder$SendType;
    }
.end annotation


# instance fields
.field MenuItemData:[[I

.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field calendar:Ljava/util/Calendar;

.field private doorValue:[I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

.field private old_minute:I

.field private preDoorData:I

.field private time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 49
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    const-string v0, "Mitsubishi"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->TAG:Ljava/lang/String;

    .line 35
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->MenuItemData:[[I

    .line 41
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    .line 42
    const/4 v3, 0x6

    new-array v3, v3, [I

    iput-object v3, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->doorValue:[I

    .line 45
    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 223
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->preDoorData:I

    .line 470
    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->time:Landroid/text/format/Time;

    .line 471
    iput v3, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->old_minute:I

    .line 472
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->calendar:Ljava/util/Calendar;

    .line 50
    new-instance v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    invoke-direct {v1}, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    .line 51
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 52
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 54
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 55
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 56
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 58
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 59
    return-void

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data
.end method

.method private EqSettings([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bFad:B

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bBal:B

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bEqualizer:B

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bBass:B

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bTre:B

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bMid:B

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v1

    int-to-byte v1, v2

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bPunch:B

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bCurrVol:B

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mSurroundType:B

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mListenPosition:B

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mPremidiaHd:B

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mSCV:B

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mDolbyVolume:B

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mEqSwitch:B

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->setRefreshType(B)V

    .line 276
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 124
    const/4 v0, 0x0

    .line 125
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 126
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 127
    .local v2, "nEspLow":B
    const/4 v3, 0x2

    aget-byte v3, p1, v3

    .line 129
    .local v3, "nEspHigh":B
    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 130
    add-int/lit16 v0, v0, -0x1e00

    .line 131
    if-lez v0, :cond_0

    .line 132
    const/4 v1, -0x1

    goto :goto_0

    .line 133
    :cond_0
    if-gez v0, :cond_1

    .line 134
    neg-int v0, v0

    .line 135
    const/4 v1, 0x1

    goto :goto_0

    .line 137
    :cond_1
    const/4 v1, 0x1

    .line 139
    :goto_0
    const/16 v4, 0x1300

    if-ge v4, v0, :cond_2

    .line 140
    const/16 v0, 0x1300

    .line 142
    :cond_2
    mul-int/lit8 v5, v0, 0x36

    div-int/2addr v5, v4

    .line 143
    .end local v0    # "eps":I
    .local v5, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v5

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 145
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 279
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 281
    .local v1, "doorInfos":[I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x0

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x1

    aput v2, v1, v4

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v6, 0x3

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v4

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v5

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 292
    .local v0, "nIsHasOneOpen":I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->doorValue:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 293
    if-nez v0, :cond_0

    .line 294
    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 296
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 299
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->doorValue:[I

    .line 300
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 372
    const-string v0, ""

    .line 373
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 375
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 376
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iput-object v0, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->CanVersion:Ljava/lang/String;

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->setRefreshType(B)V

    .line 379
    return-void
.end method

.method private handlePanelPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 156
    iget v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 157
    return-void

    .line 158
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mbSWCLongPress:Z

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mSWCKeyIntervalTime:J

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 161
    const/16 v0, 0x57

    const/16 v2, 0x58

    const/16 v3, 0x13a

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 217
    :sswitch_0
    iput v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 213
    :sswitch_1
    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 215
    goto :goto_0

    .line 209
    :sswitch_2
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 211
    goto :goto_0

    .line 205
    :sswitch_3
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 207
    goto :goto_0

    .line 202
    :sswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 203
    goto :goto_0

    .line 199
    :sswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 200
    goto :goto_0

    .line 196
    :sswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 197
    goto :goto_0

    .line 193
    :sswitch_7
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 194
    goto :goto_0

    .line 189
    :sswitch_8
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 190
    goto :goto_0

    .line 186
    :sswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 187
    goto :goto_0

    .line 183
    :sswitch_a
    iput v3, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 184
    goto :goto_0

    .line 179
    :sswitch_b
    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 181
    goto :goto_0

    .line 175
    :sswitch_c
    iput v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 177
    goto :goto_0

    .line 172
    :sswitch_d
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 173
    goto :goto_0

    .line 169
    :sswitch_e
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 170
    goto :goto_0

    .line 166
    :sswitch_f
    iput v3, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 167
    goto :goto_0

    .line 163
    :sswitch_10
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 164
    nop

    .line 221
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_10
        0x3 -> :sswitch_f
        0x4 -> :sswitch_e
        0x5 -> :sswitch_d
        0x6 -> :sswitch_c
        0x7 -> :sswitch_b
        0x8 -> :sswitch_a
        0x9 -> :sswitch_9
        0xa -> :sswitch_8
        0xb -> :sswitch_7
        0xc -> :sswitch_6
        0xd -> :sswitch_5
        0xe -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
        0x2c -> :sswitch_7
    .end sparse-switch
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 235
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 236
    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 238
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 239
    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 242
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->preDoorData:I

    .line 243
    return-void
.end method

.method private readPanelButton([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 148
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 149
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->handlePanelPress(I)V

    goto :goto_0

    .line 150
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 151
    iget v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->handleSWCRelease(I)V

    .line 153
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 247
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 248
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 251
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->doorValue:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 252
    const/4 v2, 0x0

    aput v2, v1, v0

    .line 251
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 255
    .end local v0    # "i":I
    :cond_1
    :goto_1
    return-void
.end method

.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 427
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 428
    const/4 v0, 0x6

    if-ne p1, v0, :cond_3

    .line 429
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bt user "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Mitsubishi"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 430
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 431
    .local v1, "bt_phone_num":Ljava/lang/String;
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-nez v2, :cond_0

    .line 432
    const-string v1, ""

    .line 434
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    .line 435
    if-eqz v1, :cond_1

    .line 436
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0xe

    if-le v2, v4, :cond_1

    .line 437
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xd

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "..."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 440
    :cond_1
    const/4 v2, 0x0

    .line 441
    .local v2, "length_num":I
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v2, v4

    .line 442
    add-int/lit8 v4, v2, 0x4

    new-array v4, v4, [B

    .line 443
    .local v4, "num_arr":[B
    const/4 v5, 0x0

    .end local v4    # "num_arr":[B
    .local v5, "index":I
    :goto_0
    array-length v6, v4

    if-ge v5, v6, :cond_2

    .line 444
    aput-byte v3, v4, v5

    .line 443
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 446
    .end local v5    # "index":I
    :cond_2
    const/16 v5, -0x3b

    aput-byte v5, v4, v3

    .line 447
    add-int/lit8 v3, v2, 0x2

    int-to-byte v3, v3

    aput-byte v3, v4, v0

    .line 448
    const/4 v3, 0x2

    aput-byte v0, v4, v3

    .line 449
    const/4 v0, 0x3

    const/16 v3, 0x11

    aput-byte v3, v4, v0

    .line 450
    const/4 v0, 0x4

    const-string v3, "UTF-16BE"

    invoke-virtual {p0, v4, v1, v0, v3}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 454
    .end local v1    # "bt_phone_num":Ljava/lang/String;
    .end local v2    # "length_num":I
    :cond_3
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 423
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 572
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x19d5

    if-ne v0, v1, :cond_0

    .line 574
    monitor-exit p0

    return-void

    .line 576
    :cond_0
    const/16 v0, 0xa

    :try_start_1
    new-array v1, v0, [B

    .line 577
    .local v1, "pData":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 578
    const/16 v2, 0x8

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 579
    sget v4, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurMode:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    .line 610
    .end local p0    # "this":Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;
    monitor-exit p0

    return-void

    .line 607
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;
    :sswitch_0
    :try_start_2
    aput-byte v3, v1, v5

    .line 608
    goto :goto_0

    .line 602
    .end local p0    # "this":Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;
    :sswitch_1
    goto :goto_0

    .line 599
    :sswitch_2
    const/16 v2, 0xb

    aput-byte v2, v1, v5

    .line 600
    goto :goto_0

    .line 595
    :sswitch_3
    goto :goto_0

    .line 592
    :sswitch_4
    const/4 v2, 0x7

    aput-byte v2, v1, v5

    .line 593
    goto :goto_0

    .line 604
    :sswitch_5
    const/4 v2, 0x6

    aput-byte v2, v1, v5

    .line 605
    goto :goto_0

    .line 590
    :sswitch_6
    goto :goto_0

    .line 597
    :sswitch_7
    goto :goto_0

    .line 588
    :sswitch_8
    goto :goto_0

    .line 585
    :sswitch_9
    aput-byte v2, v1, v5

    .line 586
    nop

    .line 612
    :goto_0
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_1

    .line 613
    aput-byte v3, v1, v2

    .line 612
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 615
    .end local v2    # "i":I
    :cond_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 616
    monitor-exit p0

    return-void

    .line 581
    :sswitch_a
    :try_start_3
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->RadioInfo()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 582
    monitor-exit p0

    return-void

    .line 571
    .end local v1    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 620
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 621
    const v0, 0x7f080212

    if-ne p2, v0, :cond_0

    .line 622
    const-class v0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 624
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 87
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 108
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->readPanelButton([B)V

    .line 109
    goto :goto_0

    .line 111
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->ReadAngleInfo([BI)V

    .line 112
    goto :goto_0

    .line 102
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->ReadVersionInfo([BI)V

    .line 103
    goto :goto_0

    .line 114
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->ReadDoorInfo([BI)V

    goto :goto_0

    .line 99
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->readDoorInfo([BI)V

    .line 100
    goto :goto_0

    .line 90
    :sswitch_5
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    .line 91
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 92
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 93
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 95
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->handleSWCRelease(I)V

    .line 97
    goto :goto_0

    .line 105
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->EqSettings([B)V

    .line 106
    nop

    .line 118
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 120
    return v0

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_6
        0x20 -> :sswitch_5
        0x24 -> :sswitch_4
        0x28 -> :sswitch_3
        0x30 -> :sswitch_2
        0x31 -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 13

    .line 509
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 510
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 511
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const/4 v4, 0x3

    const-string v5, "  "

    const/4 v6, 0x2

    const/16 v7, 0x2710

    const-string v8, " "

    const/4 v9, 0x4

    const-string v10, "%02d"

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v2, :cond_1

    .line 512
    aput-byte v12, v0, v9

    .line 513
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_0

    .line 514
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v12, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v11

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 516
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v12, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v11

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 518
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 519
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 520
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 521
    .local v5, "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 522
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v12, :cond_3

    .line 523
    aput-byte v6, v0, v9

    .line 524
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_2

    .line 525
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v12, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v11

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 527
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v12, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v11

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 529
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 530
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 531
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 532
    .restart local v5    # "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 533
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v6, :cond_5

    .line 534
    aput-byte v4, v0, v9

    .line 535
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_4

    .line 536
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v12, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v11

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 538
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v12, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v11

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 540
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 541
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 542
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 543
    .restart local v5    # "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 544
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v4, :cond_6

    .line 545
    const/16 v2, 0x11

    aput-byte v2, v0, v9

    .line 546
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v12, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v11

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 547
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v9, :cond_7

    .line 548
    const/16 v2, 0x12

    aput-byte v2, v0, v9

    .line 549
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v12, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v11

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 552
    :cond_7
    :goto_3
    const/16 v2, -0x40

    aput-byte v2, v0, v11

    .line 553
    const/16 v2, 0x8

    aput-byte v2, v0, v12

    .line 554
    aput-byte v12, v0, v6

    .line 555
    aput-byte v12, v0, v4

    .line 557
    const/4 v3, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 558
    const/4 v3, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v2

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 559
    const/4 v3, 0x7

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 560
    aput-byte v11, v0, v2

    .line 561
    const/16 v2, 0x9

    aput-byte v11, v0, v2

    .line 563
    sget v2, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurMode:I

    if-ne v2, v12, :cond_8

    .line 564
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->sendCmdToCan([BI)V

    .line 566
    :cond_8
    return v11
.end method

.method public RequestData()V
    .locals 3

    .line 400
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 401
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 402
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 403
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 404
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->sendCmdToCan([BI)V

    .line 405
    const/16 v1, 0x16

    aput-byte v1, v0, v2

    .line 406
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->sendCmdToCan([BI)V

    .line 407
    const/16 v1, 0x17

    aput-byte v1, v0, v2

    .line 408
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->sendCmdToCan([BI)V

    .line 409
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 410
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->sendCmdToCan([BI)V

    .line 411
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 6

    .line 476
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 477
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->time:Landroid/text/format/Time;

    .line 478
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 479
    iget v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    if-ne v0, v1, :cond_0

    .line 480
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->time:Landroid/text/format/Time;

    .line 481
    return-void

    .line 484
    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 485
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    const/16 v2, -0x38

    aput-byte v2, v0, v1

    .line 486
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 487
    const/4 v1, 0x2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 488
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 489
    const/4 v1, 0x0

    .line 490
    .local v1, "cv":Landroid/content/ContentResolver;
    const/4 v2, 0x0

    .line 491
    .local v2, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 492
    const-string v3, "time_12_24"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 494
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->calendar:Ljava/util/Calendar;

    .line 495
    const/4 v3, 0x0

    .line 496
    .local v3, "timeFormat":I
    if-eqz v2, :cond_1

    const-string v4, "24"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 497
    const/4 v3, 0x1

    goto :goto_0

    .line 499
    :cond_1
    const/4 v3, 0x0

    .line 501
    :goto_0
    const/4 v4, 0x4

    int-to-byte v5, v3

    aput-byte v5, v0, v4

    .line 502
    array-length v4, v0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->sendCmdToCan([BI)V

    .line 503
    iget-object v4, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->old_minute:I

    .line 504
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

    .line 395
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 459
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 460
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 461
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 462
    const/4 v1, 0x2

    if-eqz p1, :cond_0

    .line 463
    or-int/lit16 v2, p2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    goto :goto_0

    .line 465
    :cond_0
    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 467
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->sendCmdToCan([BI)V

    .line 468
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 417
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 63
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 70
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    if-nez v0, :cond_0

    .line 384
    new-instance v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 78
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x32c9

    if-ne v0, v1, :cond_0

    .line 79
    const/4 v0, 0x0

    return-object v0

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->MenuItemData:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 304
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mSWCKeyIntervalTime:J

    .line 306
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 309
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mbSWCLongPress:Z

    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mSWCKeyIntervalTime:J

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 312
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 350
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 347
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 348
    goto :goto_1

    .line 344
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 345
    goto :goto_1

    .line 336
    :pswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 340
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 342
    goto :goto_1

    .line 338
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 333
    :pswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 334
    goto :goto_1

    .line 330
    :pswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 331
    goto :goto_1

    .line 326
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 328
    goto :goto_1

    .line 322
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 324
    goto :goto_1

    .line 318
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 320
    goto :goto_1

    .line 314
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 316
    nop

    .line 354
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 357
    iget v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 358
    return-void

    .line 360
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 361
    iget v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->PerformSWCKey(I)V

    .line 363
    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mbSWCLongPress:Z

    .line 364
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 366
    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mCurrentSWCKeyCode:I

    .line 367
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;->mSWCKeyIntervalTime:J

    .line 368
    return-void
.end method
