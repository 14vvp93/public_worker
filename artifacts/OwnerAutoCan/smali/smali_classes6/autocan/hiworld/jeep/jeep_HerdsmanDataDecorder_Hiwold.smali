.class public Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "jeep_HerdsmanDataDecorder_Hiwold.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Jeep_Herdsman"


# instance fields
.field JeepMenuItemData:[[I

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field mAirArray:[B

.field mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

.field mDataCarInfo_1:[B

.field mDataCarInfo_2:[B

.field mDataPowerAmplifierInfo:[B

.field mDataTemp:[B

.field private mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

.field public mLeftTemp:I

.field public mRightTemp:I

.field mSendData:[B

.field mSendRadioInfo:[B

.field pDataRadio:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 51
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 32
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 36
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->JeepMenuItemData:[[I

    .line 39
    iput v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mRightTemp:I

    .line 40
    iput v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mLeftTemp:I

    .line 41
    const/16 v2, 0x1e

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->pDataRadio:[B

    .line 42
    const/16 v2, 0x14

    new-array v3, v2, [B

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mAirArray:[B

    .line 43
    new-array v3, v2, [B

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDataTemp:[B

    .line 44
    new-array v3, v2, [B

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDataCarInfo_1:[B

    .line 45
    new-array v2, v2, [B

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDataCarInfo_2:[B

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSendRadioInfo:[B

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    .line 318
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDataPowerAmplifierInfo:[B

    .line 364
    const/16 v0, 0x32

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSendData:[B

    .line 52
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 53
    new-instance v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    .line 54
    new-instance v2, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    .line 55
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->RefreshType:B

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    if-nez v0, :cond_0

    .line 60
    new-instance v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    .line 61
    new-instance v1, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;)V

    .line 63
    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_1
    .array-data 4
        0x7f08021a
        0x7f0f1921
    .end array-data
.end method

.method private BaseCarInfo_1([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 113
    const/4 v0, 0x0

    .line 114
    .local v0, "iffresh":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDataCarInfo_1:[B

    const/4 v2, 0x4

    aget-byte v3, v1, v2

    aget-byte v4, p1, v2

    if-eq v3, v4, :cond_1

    .line 115
    aget-byte v3, p1, v2

    aput-byte v3, v1, v2

    .line 116
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 117
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 118
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 119
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 120
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 125
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_0

    .line 126
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 129
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 135
    .end local v1    # "nIsHasOneOpen":I
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadAngleInfo(BB)V
    .locals 5
    .param p1, "pHData"    # B
    .param p2, "pLdata"    # B

    .line 291
    const/4 v0, 0x0

    .line 293
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 294
    .local v1, "direction":I
    invoke-static {p2, p1}, Lcom/hcn/util/Util;->MakeWordShort(BB)S

    move-result v2

    .line 295
    .local v2, "data":S
    if-gez v2, :cond_0

    .line 296
    not-int v3, v2

    add-int/lit8 v3, v3, -0x1

    .line 297
    .end local v0    # "eps":I
    .local v3, "eps":I
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 298
    .end local v3    # "eps":I
    .restart local v0    # "eps":I
    const/4 v1, 0x1

    goto :goto_0

    .line 300
    :cond_0
    const/4 v1, -0x1

    .line 301
    move v0, v2

    .line 304
    :goto_0
    const/16 v3, 0x21c

    if-le v0, v3, :cond_1

    .line 305
    const/16 v0, 0x21c

    .line 307
    :cond_1
    mul-int/lit8 v4, v0, 0x36

    div-int/2addr v4, v3

    .line 308
    .end local v0    # "eps":I
    .local v4, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v4

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 309
    return-void
.end method

.method private ReadBaseInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 138
    const-string v0, ""

    .line 139
    .local v0, "mString":Ljava/lang/String;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, p2, :cond_0

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 139
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 142
    .end local v1    # "i":I
    :cond_0
    const-string v1, "whj"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDataTemp:[B

    const/4 v2, 0x0

    aget-byte v3, v1, v2

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    if-eq v3, v5, :cond_2

    .line 144
    aget-byte v3, p1, v4

    aput-byte v3, v1, v2

    .line 145
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v3, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iput-boolean v3, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->misRev:Z

    .line 146
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v3, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mIllState:B

    .line 147
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v3, p1, v4

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mAccState:B

    .line 150
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDataTemp:[B

    aget-byte v2, v1, v4

    const/4 v3, 0x4

    aget-byte v5, p1, v3

    if-eq v2, v5, :cond_4

    .line 151
    aget-byte v2, p1, v3

    aput-byte v2, v1, v4

    .line 153
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_3

    .line 154
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->handleSWCPress(I)V

    goto :goto_2

    .line 156
    :cond_3
    iget v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->handleSWCRelease(I)V

    .line 160
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDataTemp:[B

    aget-byte v2, v1, v3

    const/16 v4, 0x8

    aget-byte v5, p1, v4

    const/4 v6, 0x5

    const/16 v7, 0x9

    if-ne v2, v5, :cond_5

    aget-byte v2, v1, v6

    aget-byte v5, p1, v7

    if-eq v2, v5, :cond_6

    .line 161
    :cond_5
    aget-byte v2, p1, v4

    aput-byte v2, v1, v3

    .line 162
    aget-byte v2, p1, v7

    aput-byte v2, v1, v6

    .line 163
    aget-byte v1, p1, v4

    aget-byte v2, p1, v7

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->ReadAngleInfo(BB)V

    .line 165
    :cond_6
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "%drmp"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mRotationRate:Ljava/lang/String;

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mGear:I

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OdbInfoType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 172
    return-void
.end method

.method private ReadPowerAmplifierInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 321
    const/4 v0, 0x0

    .line 322
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDataPowerAmplifierInfo:[B

    const/4 v2, 0x1

    const/16 v3, 0x9

    if-nez v1, :cond_0

    .line 323
    new-array v1, v3, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mDataPowerAmplifierInfo:[B

    .line 324
    const/4 v0, 0x1

    .line 325
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v4, 0x26

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxCurrVol:B

    .line 326
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v4, 0x13

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBalance:B

    .line 327
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v4, 0x12

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxTre:B

    .line 328
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBass:B

    .line 329
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxMid:B

    .line 330
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveMute:Z

    .line 331
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 332
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSurroundSound:Z

    goto :goto_0

    .line 335
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v2

    move v0, v1

    .line 337
    :goto_0
    if-nez v0, :cond_1

    .line 338
    return-void

    .line 341
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    .line 342
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    add-int/2addr v4, v3

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    .line 343
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    add-int/2addr v4, v3

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    add-int/2addr v4, v3

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    add-int/2addr v4, v3

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    add-int/2addr v4, v3

    int-to-byte v3, v4

    iput-byte v3, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 349
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 500
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->zeroByte([B)V

    .line 501
    const/4 v0, 0x0

    const/16 v1, 0xd

    aput-byte v1, p1, v0

    .line 502
    const/16 v2, -0x2e

    const/4 v3, 0x1

    aput-byte v2, p1, v3

    .line 503
    const/4 v2, 0x2

    aput-byte v1, p1, v2

    .line 504
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    const/16 v4, 0x3e7

    if-lt v1, v4, :cond_0

    .line 505
    sput v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    .line 507
    :cond_0
    const/4 v1, 0x3

    new-array v4, v1, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mMinute:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mSecond:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    const-string v3, "%03d %02d%02d"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 508
    .local v3, "numString":Ljava/lang/String;
    if-eqz v3, :cond_4

    .line 510
    :try_start_0
    const-string v4, "ISO-8859-1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    .line 511
    .local v4, "data":[B
    array-length v5, v4

    const/16 v6, 0xc

    if-lez v5, :cond_1

    array-length v5, v4

    if-ge v5, v6, :cond_1

    .line 512
    array-length v5, v4

    invoke-static {v4, v0, p1, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 513
    :cond_1
    array-length v5, v4

    if-le v5, v6, :cond_2

    .line 514
    invoke-static {v4, v0, p1, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 518
    .end local v4    # "data":[B
    :cond_2
    :goto_0
    goto :goto_1

    .line 516
    :catch_0
    move-exception v4

    .line 517
    .local v4, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v4}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 519
    .end local v4    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    sget v4, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurMode:I

    if-eq v4, v1, :cond_3

    sget v1, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurMode:I

    if-ne v1, v2, :cond_4

    .line 520
    :cond_3
    const/16 v1, 0xf

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 523
    :cond_4
    return v0
.end method

.method private SendSource([BI)I
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 467
    const/4 v0, 0x0

    .line 468
    .local v0, "len2":I
    sget v1, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurMode:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    sget v1, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurMode:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto :goto_2

    .line 471
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->zeroByte([B)V

    .line 472
    sget v1, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurMode:I

    packed-switch v1, :pswitch_data_0

    .line 483
    const/4 v0, 0x0

    goto :goto_0

    .line 479
    :pswitch_0
    const/16 v1, 0xa

    aput-byte v1, p1, v2

    .line 480
    const/16 v0, 0xf

    .line 481
    goto :goto_0

    .line 475
    :pswitch_1
    const/16 v1, 0xc

    aput-byte v1, p1, v2

    .line 476
    const/16 v0, 0xf

    .line 477
    nop

    .line 486
    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 487
    return v1

    .line 489
    :cond_1
    const/16 v2, 0xd

    aput-byte v2, p1, v1

    .line 490
    const/16 v1, -0x2e

    const/4 v2, 0x1

    aput-byte v1, p1, v2

    .line 491
    const/4 v1, 0x3

    .local v1, "i":I
    :goto_1
    const/16 v2, 0x11

    if-ge v1, v2, :cond_2

    .line 492
    const/16 v2, 0x20

    aput-byte v2, p1, v1

    .line 491
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 494
    .end local v1    # "i":I
    :cond_2
    const/16 v1, 0xf

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->sendCmdToCan([BI)V

    goto :goto_3

    .line 469
    :cond_3
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->SendMedioInfo([BI)I

    move-result v0

    .line 496
    :goto_3
    return v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;

    .line 28
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    return-object v0
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 625
    nop

    .line 628
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 631
    if-eqz p1, :cond_0

    .line 633
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->RequestData()V

    .line 637
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 110
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 416
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ClientMcuCBMCallback "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "whj"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->SendData(III)Z

    .line 418
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 578
    if-nez p1, :cond_0

    .line 579
    return-void

    .line 581
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 582
    const-class v0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 583
    :cond_1
    const v0, 0x7f08021a

    if-ne p2, v0, :cond_2

    .line 584
    const-class v0, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 586
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Jeep_Herdsman"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    aget-byte v0, p1, v3

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 91
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->ReadCarInfo([BI)V

    .line 92
    goto :goto_0

    .line 88
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->BaseCarInfo_1([BI)V

    .line 89
    goto :goto_0

    .line 85
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->ReadBaseInfo([BI)V

    .line 86
    goto :goto_0

    .line 97
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 98
    goto :goto_0

    .line 94
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->ReadPowerAmplifierInfo([BI)V

    .line 95
    nop

    .line 103
    :goto_0
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a -> :sswitch_4
        -0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x32 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 423
    sget v0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurMode:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 424
    return v2

    .line 426
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSendRadioInfo:[B

    if-nez v0, :cond_1

    .line 427
    const/16 v0, 0xf

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSendRadioInfo:[B

    .line 429
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSendRadioInfo:[B

    const/16 v3, 0x20

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSendRadioInfo:[B

    const/16 v3, 0xd

    aput-byte v3, v0, v2

    .line 431
    const/16 v3, -0x2e

    aput-byte v3, v0, v1

    .line 433
    const/4 v0, 0x0

    .line 434
    .local v0, "str":Ljava/lang/String;
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-ge v3, v5, :cond_3

    .line 435
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSendRadioInfo:[B

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 436
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    const/16 v4, 0x2710

    const v6, 0x3c23d70a    # 0.01f

    if-lt v3, v4, :cond_2

    .line 437
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v4, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "   %.2f"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 439
    :cond_2
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v4, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "    %.2f"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 442
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSendRadioInfo:[B

    const/4 v6, 0x4

    aput-byte v6, v3, v4

    .line 443
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    const/16 v4, 0x3e8

    if-lt v3, v4, :cond_4

    .line 444
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "   %d"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 446
    :cond_4
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "    %d"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 449
    :goto_0
    if-eqz v0, :cond_7

    .line 451
    :try_start_0
    const-string v1, "ISO-8859-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 452
    .local v1, "data":[B
    array-length v3, v1

    const/16 v4, 0xc

    if-lez v3, :cond_5

    array-length v3, v1

    if-ge v3, v4, :cond_5

    .line 453
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSendRadioInfo:[B

    array-length v4, v1

    invoke-static {v1, v2, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 454
    :cond_5
    array-length v3, v1

    if-le v3, v4, :cond_6

    .line 455
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSendRadioInfo:[B

    invoke-static {v1, v2, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 459
    .end local v1    # "data":[B
    :cond_6
    :goto_1
    goto :goto_2

    .line 457
    :catch_0
    move-exception v1

    .line 458
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 460
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSendRadioInfo:[B

    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 462
    :cond_7
    return v2
.end method

.method public RequestData()V
    .locals 5

    .line 69
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 70
    .local v0, "cardata":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 71
    const/4 v3, 0x1

    const/16 v4, 0x24

    aput-byte v4, v0, v3

    .line 72
    const/4 v3, 0x6

    aput-byte v3, v0, v2

    .line 73
    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 75
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 76
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 368
    const/4 v0, 0x0

    .line 370
    .local v0, "len":I
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;
    goto :goto_0

    .line 392
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;
    :sswitch_0
    :try_start_0
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSendData:[B

    aput-byte v4, v5, v1

    .line 393
    const/16 v6, 0x3a

    aput-byte v6, v5, v2

    .line 394
    int-to-byte v6, p2

    aput-byte v6, v5, v4

    .line 395
    int-to-byte v4, p3

    aput-byte v4, v5, v3

    .line 396
    const/4 v0, 0x4

    goto :goto_0

    .line 372
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;
    :sswitch_1
    if-eq p2, v4, :cond_0

    if-eq p2, v3, :cond_0

    .line 373
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 375
    :cond_0
    const/16 v3, 0xc

    if-ne p2, v3, :cond_1

    .line 376
    const/4 v0, 0x0

    .line 377
    goto :goto_0

    .line 378
    :cond_1
    if-ne p2, v2, :cond_2

    .line 379
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->RadioInfo()Z

    .line 380
    goto :goto_0

    .line 383
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSendData:[B

    const/16 v4, 0x1e

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->SendSource([BI)I

    move-result v3

    move v0, v3

    .line 384
    goto :goto_0

    .line 387
    :sswitch_2
    sget v5, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurMode:I

    if-eq v5, v4, :cond_3

    sget v4, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurMode:I

    if-ne v4, v3, :cond_4

    .line 388
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSendData:[B

    const/16 v4, 0x32

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->SendMedioInfo([BI)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v3

    goto :goto_0

    .line 367
    .end local v0    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    goto :goto_1

    .line 400
    .restart local v0    # "len":I
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 401
    monitor-exit p0

    return v1

    .line 403
    :cond_5
    :try_start_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSendData:[B

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 404
    monitor-exit p0

    return v2

    .line 367
    .end local v0    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :goto_1
    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 537
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->SendData(III)Z

    .line 538
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 544
    return-void
.end method

.method public beforeBack()V
    .locals 2

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->firstpark:Z

    .line 528
    const-string v0, "whj"

    const-string v1, "beforeBack"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    return-void
.end method

.method public callBackAirInit(Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;)V
    .locals 0
    .param p1, "isAirSetInterface"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;

    .line 557
    return-void
.end method

.method public callBackAirUpdate(Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;)V
    .locals 0
    .param p1, "isAirSetInterface"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;

    .line 563
    return-void
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 568
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 573
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 550
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    if-nez v0, :cond_0

    .line 410
    new-instance v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    .line 412
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->JeepMenuItemData:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    return-object v0
.end method

.method getString([BILjava/lang/String;)V
    .locals 5
    .param p1, "data"    # [B
    .param p2, "begin"    # I
    .param p3, "string"    # Ljava/lang/String;

    .line 595
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 596
    :cond_0
    const-string p3, "   "

    .line 598
    :cond_1
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->getStringByte(Ljava/lang/String;)[B

    move-result-object v0

    .line 599
    .local v0, "stringByte":[B
    const/4 v1, 0x0

    .line 600
    .local v1, "indexLen":I
    array-length v2, v0

    array-length v3, p1

    sub-int/2addr v3, p2

    if-lt v2, v3, :cond_2

    .line 601
    array-length v2, p1

    sub-int/2addr v2, p2

    .end local v1    # "indexLen":I
    .local v2, "indexLen":I
    goto :goto_0

    .line 603
    .end local v2    # "indexLen":I
    .restart local v1    # "indexLen":I
    :cond_2
    array-length v2, v0

    .line 605
    .end local v1    # "indexLen":I
    .restart local v2    # "indexLen":I
    :goto_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    if-ge v1, v2, :cond_3

    .line 606
    add-int v3, p2, v1

    aget-byte v4, v0, v1

    aput-byte v4, p1, v3

    .line 605
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 608
    .end local v1    # "i":I
    :cond_3
    return-void
.end method

.method getStringByte(Ljava/lang/String;)[B
    .locals 2
    .param p1, "string"    # Ljava/lang/String;

    .line 611
    const/4 v0, 0x0

    .line 613
    .local v0, "b":[B
    :try_start_0
    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    .line 617
    goto :goto_0

    .line 614
    :catch_0
    move-exception v1

    .line 616
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 619
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 3

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleSWCLongPress  mbSWCLongPress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mbSWCLongPress:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "whj_key"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mbSWCLongPress:Z

    .line 266
    iget v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    const/16 v2, 0x1000

    sparse-switch v1, :sswitch_data_0

    .line 284
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mbSWCLongPress:Z

    goto :goto_0

    .line 274
    :sswitch_0
    const/16 v1, 0x58

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->PerformSWCKey(II)V

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 277
    goto :goto_0

    .line 279
    :sswitch_1
    const/16 v1, 0x57

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->PerformSWCKey(II)V

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 282
    goto :goto_0

    .line 271
    :sswitch_2
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 272
    goto :goto_0

    .line 268
    :sswitch_3
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 269
    nop

    .line 287
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSWCKeyIntervalTime:J

    .line 288
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_3
        0x19 -> :sswitch_2
        0x57 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 176
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mbSWCLongPress:Z

    .line 177
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSWCKeyIntervalTime:J

    .line 178
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleSWCPress "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "  mbSWCLongPress "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mbSWCLongPress:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "whj_key"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSWCKeyIntervalTime:J

    .line 182
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 231
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 227
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 228
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 229
    goto :goto_2

    .line 223
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 225
    goto :goto_2

    .line 219
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 221
    goto :goto_2

    .line 215
    :pswitch_4
    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 216
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 217
    goto :goto_2

    .line 206
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 208
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 212
    :goto_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 213
    goto :goto_2

    .line 201
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 202
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 204
    goto :goto_2

    .line 197
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 198
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 199
    goto :goto_2

    .line 191
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 192
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 194
    goto :goto_2

    .line 186
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 187
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 189
    goto :goto_2

    .line 184
    :pswitch_a
    nop

    .line 235
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleSWCRelease removeMessages SWC_LONG_PRESS"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  mbSWCLongPress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mbSWCLongPress:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "whj_key"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 242
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 243
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mSWCKeyIntervalTime:J

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleSWCRelease keycode"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mbSWCLongPress:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    .line 248
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->mbSWCLongPress:Z

    .line 249
    return-void

    .line 251
    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 253
    :pswitch_0
    const/16 v0, 0x58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 254
    goto :goto_0

    .line 256
    :pswitch_1
    const/16 v0, 0x57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_HerdsmanDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 260
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x57
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method isSame([B[B)Z
    .locals 5
    .param p1, "data1"    # [B
    .param p2, "data2"    # [B

    .line 352
    const/4 v0, 0x1

    .line 354
    .local v0, "issame":Z
    array-length v1, p1

    array-length v2, p2

    if-le v1, v2, :cond_0

    array-length v1, p2

    goto :goto_0

    :cond_0
    array-length v1, p1

    .line 355
    .local v1, "len":I
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_2

    .line 356
    aget-byte v3, p1, v2

    aget-byte v4, p2, v2

    if-eq v3, v4, :cond_1

    .line 357
    const/4 v0, 0x0

    .line 358
    aget-byte v3, p2, v2

    aput-byte v3, p1, v2

    .line 355
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 361
    .end local v2    # "i":I
    :cond_2
    return v0
.end method

.method zeroByte([B)V
    .locals 2
    .param p1, "data"    # [B

    .line 589
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 590
    const/4 v1, 0x0

    aput-byte v1, p1, v0

    .line 589
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 592
    .end local v0    # "i":I
    :cond_0
    return-void
.end method
