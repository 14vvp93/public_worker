.class public Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Hongguang_DataDecorder.java"


# instance fields
.field KiaMenuItemData:[[I

.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private curAirData:[B

.field private doorValues:[I

.field private isHandleSwcPress:Z

.field private final lastOuterTemp:F

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

.field private final mContext:Landroid/content/Context;

.field private mCurMinute:I

.field private mCurSource:I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 61
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 40
    const-string v0, "Hongguang"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->TAG:Ljava/lang/String;

    .line 42
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->KiaMenuItemData:[[I

    .line 44
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurMinute:I

    .line 46
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    .line 47
    const/16 v3, 0x64

    iput v3, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurSource:I

    .line 49
    const/16 v3, 0xe

    new-array v3, v3, [B

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->curAirData:[B

    .line 50
    const/4 v3, 0x0

    iput v3, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->lastOuterTemp:F

    .line 54
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->isHandleSwcPress:Z

    .line 57
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 122
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 200
    const/4 v1, 0x4

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->doorValues:[I

    .line 62
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mContext:Landroid/content/Context;

    .line 63
    new-instance v1, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    .line 65
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 66
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 69
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 70
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 71
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 72
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 73
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080241
        0x7f0f191a
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 159
    const/4 v0, 0x3

    aget-byte v2, p1, v0

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    .line 160
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 162
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 165
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 167
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 170
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 171
    .local v0, "currentData":[B
    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 172
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->curAirData:[B

    .line 174
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 175
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v4, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_2

    :cond_1
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_2

    .line 177
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 179
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_1

    .line 184
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_4

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_4

    .line 185
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 187
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 188
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 192
    :cond_5
    :goto_1
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 204
    const/4 v0, 0x4

    new-array v1, v0, [I

    .line 205
    .local v1, "doorInfos":[I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v4, 0x0

    aput v3, v1, v4

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 206
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v5, 0x1

    aput v3, v1, v5

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 207
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v6, 0x5

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v6, 0x2

    aput v3, v1, v6

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 208
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x3

    aput v0, v1, v3

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 213
    .local v0, "nIsHasOneOpen":I
    new-array v2, v5, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nIsHasOneOpen:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "Hongguang"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 214
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->doorValues:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 215
    if-nez v0, :cond_0

    .line 216
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 218
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 221
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->doorValues:[I

    .line 222
    return-void
.end method

.method private ReadSettingInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->itemData:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x6

    aput v1, v0, v2

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->setRefreshType(B)V

    .line 198
    return-void
.end method

.method private ReadWarnInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 125
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 126
    .local v0, "count":I
    if-nez v0, :cond_0

    .line 127
    return-void

    .line 129
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 131
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_1

    .line 132
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 133
    .local v2, "item":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f02cb

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 134
    add-int/lit8 v3, v1, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->getWarmMessage(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 135
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .end local v2    # "item":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 138
    .end local v1    # "i":I
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanWanrType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->setRefreshType(B)V

    .line 139
    return-void
.end method

.method private getWarmMessage(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 142
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 143
    const v0, 0x7f0f1a62

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 144
    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 145
    const v0, 0x7f0f0e01

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 146
    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 147
    const v0, 0x7f0f09dc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 148
    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    .line 149
    const v0, 0x7f0f1126

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 150
    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    .line 151
    const/high16 v0, 0x7f0f0000

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 153
    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method private sendMediaInfo()V
    .locals 17

    .line 595
    move-object/from16 v0, p0

    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 597
    .local v1, "sendData":[B
    const/4 v2, 0x0

    const/16 v3, 0xd

    aput-byte v3, v1, v2

    .line 598
    const/16 v4, -0x6f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 599
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 601
    new-array v3, v5, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v6, "%03d"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 602
    .local v3, "index":Ljava/lang/String;
    new-array v6, v5, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v7, v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%02d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 603
    .local v6, "minute":Ljava/lang/String;
    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v9, v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 605
    .local v7, "second":Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 607
    .local v8, "sendStr":Ljava/lang/String;
    const/4 v9, 0x0

    .local v9, "k":I
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_0

    .line 608
    add-int/lit8 v10, v9, 0x3

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v1, v10

    .line 607
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 611
    .end local v9    # "k":I
    :cond_0
    iget v9, v0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurSource:I

    const/4 v10, 0x3

    if-eq v9, v4, :cond_1

    if-ne v9, v10, :cond_2

    .line 612
    :cond_1
    array-length v9, v1

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->sendCmdToCan([BI)V

    .line 616
    :cond_2
    const/16 v9, 0x64

    new-array v11, v9, [B

    .line 617
    .local v11, "pData":[B
    new-array v9, v9, [B

    .line 618
    .local v9, "pData1":[B
    const/4 v12, 0x0

    .line 619
    .local v12, "temArray":[B
    const/16 v13, 0x10

    .line 620
    .local v13, "temp":I
    const/16 v14, 0x20

    .line 621
    .local v14, "temp1":I
    const/4 v15, 0x0

    .line 622
    .local v15, "i":I
    sget v16, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v16, :cond_6

    .line 624
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    if-eqz v4, :cond_3

    .line 625
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 626
    invoke-virtual {v4, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [B

    .line 627
    .end local v12    # "temArray":[B
    .local v4, "temArray":[B
    nop

    .line 628
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 629
    invoke-virtual {v10, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    move-object v12, v4

    goto :goto_1

    .line 632
    .end local v4    # "temArray":[B
    .restart local v12    # "temArray":[B
    :cond_3
    new-array v4, v5, [B

    move-object v12, v4

    .line 635
    :goto_1
    const/4 v4, 0x0

    move v15, v4

    :goto_2
    array-length v4, v12

    if-ge v15, v4, :cond_4

    .line 636
    add-int/lit8 v4, v15, 0x2

    aget-byte v10, v12, v15

    aput-byte v10, v11, v4

    .line 635
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    .line 638
    :cond_4
    int-to-byte v4, v13

    aput-byte v4, v11, v2

    .line 639
    const/16 v4, -0x2d

    aput-byte v4, v11, v5

    .line 641
    array-length v4, v12

    const/4 v10, 0x2

    invoke-static {v12, v2, v9, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 642
    int-to-byte v4, v14

    aput-byte v4, v9, v2

    .line 643
    const/16 v2, -0x6e

    aput-byte v2, v9, v5

    .line 644
    iget v2, v0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurSource:I

    if-eq v2, v10, :cond_5

    const/4 v4, 0x3

    if-ne v2, v4, :cond_6

    .line 645
    :cond_5
    add-int/lit8 v2, v13, 0x2

    invoke-virtual {v0, v11, v2}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->sendCmdToCan([BI)V

    .line 646
    add-int/lit8 v2, v14, 0x2

    invoke-virtual {v0, v9, v2}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->sendCmdToCan([BI)V

    .line 650
    :cond_6
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 11
    .param p1, "type"    # I

    .line 467
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 468
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x539

    if-eq v0, v1, :cond_0

    .line 469
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x53a

    if-ne v0, v1, :cond_9

    .line 470
    :cond_0
    const/16 v0, 0x32

    new-array v0, v0, [B

    .line 471
    .local v0, "pData":[B
    const/16 v1, 0x1b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 472
    const/16 v1, -0x33

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 473
    const/4 v1, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x2

    if-ne p1, v1, :cond_2

    .line 474
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v6, :cond_1

    .line 475
    aput-byte v4, v0, v5

    goto :goto_0

    .line 477
    :cond_1
    const/4 v6, 0x7

    aput-byte v6, v0, v5

    .line 480
    :cond_2
    :goto_0
    const/4 v6, 0x4

    if-eq p1, v6, :cond_3

    if-ne p1, v4, :cond_4

    .line 481
    :cond_3
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v7, :pswitch_data_0

    goto :goto_1

    .line 486
    :pswitch_0
    aput-byte v3, v0, v5

    .line 487
    goto :goto_1

    .line 483
    :pswitch_1
    aput-byte v6, v0, v5

    .line 484
    goto :goto_1

    .line 489
    :pswitch_2
    aput-byte v5, v0, v5

    .line 490
    goto :goto_1

    .line 492
    :pswitch_3
    aput-byte v2, v0, v5

    .line 497
    :cond_4
    :goto_1
    const/4 v7, 0x0

    .line 498
    .local v7, "tempByteArray":[B
    new-array v8, v3, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "mBTCALLUser :"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "  mBTCALLNumber:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    const-string v9, "Hongguang"

    invoke-static {v9, v8}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 499
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, ""

    if-nez v8, :cond_5

    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 502
    const/16 v8, 0x20

    aput-byte v8, v0, v2

    .line 503
    const/16 v8, -0x3c

    aput-byte v8, v0, v3

    .line 504
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v8, v8

    new-array v7, v8, [B

    .line 505
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    .line 506
    array-length v8, v7

    int-to-byte v8, v8

    aput-byte v8, v0, v4

    .line 507
    array-length v8, v7

    invoke-static {v7, v2, v0, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 508
    array-length v5, v0

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->sendCmdToCan([BI)V

    .line 510
    :cond_5
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 512
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 513
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    new-array v5, v5, [B

    .line 516
    .end local v7    # "tempByteArray":[B
    .local v5, "tempByteArray":[B
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    .line 518
    .end local v5    # "tempByteArray":[B
    .restart local v7    # "tempByteArray":[B
    array-length v5, v7

    invoke-static {v7, v2, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 519
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->sendCmdToCan([BI)V

    .line 521
    :cond_6
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 522
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 524
    :cond_8
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 525
    aput-byte v2, v0, v4

    .line 526
    aput-byte v6, v0, v3

    .line 527
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->sendCmdToCan([BI)V

    .line 531
    .end local v0    # "pData":[B
    .end local v7    # "tempByteArray":[B
    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 689
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 425
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 426
    .local v0, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurSource:I

    .line 427
    const/16 v1, 0xd

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 448
    :pswitch_0
    const/16 v3, 0xc

    aput-byte v3, v0, v2

    .line 449
    goto :goto_0

    .line 445
    :pswitch_1
    const/16 v3, 0xb

    aput-byte v3, v0, v2

    .line 446
    goto :goto_0

    .line 442
    :pswitch_2
    const/16 v3, 0x9

    aput-byte v3, v0, v2

    .line 443
    goto :goto_0

    .line 439
    :pswitch_3
    const/16 v3, 0x8

    aput-byte v3, v0, v2

    .line 440
    goto :goto_0

    .line 436
    :pswitch_4
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 437
    goto :goto_0

    .line 433
    :pswitch_5
    aput-byte v1, v0, v2

    .line 434
    goto :goto_0

    .line 429
    :pswitch_6
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->RadioInfo()Z

    .line 430
    return-void

    .line 457
    :goto_0
    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 459
    const/4 v1, 0x1

    const/16 v2, -0x2e

    aput-byte v2, v0, v1

    .line 462
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->sendCmdToCan([BI)V

    .line 463
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 707
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 708
    if-nez p1, :cond_0

    .line 709
    return-void

    .line 711
    :cond_0
    const v0, 0x7f080241

    if-ne p2, v0, :cond_1

    .line 712
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 714
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 85
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 104
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->ReadWarnInfo([B)V

    .line 105
    goto :goto_0

    .line 98
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->ReadAirInfo([BI)V

    .line 99
    goto :goto_0

    .line 95
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->ReadDoorInfo([BI)V

    .line 96
    goto :goto_0

    .line 88
    :sswitch_3
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 89
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 91
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->handleSWCRelease(I)V

    .line 93
    goto :goto_0

    .line 101
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 102
    goto :goto_0

    .line 108
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->ReadSettingInfo([B)V

    .line 112
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 114
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79 -> :sswitch_5
        -0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x12 -> :sswitch_2
        0x31 -> :sswitch_1
        0x74 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 536
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 537
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 538
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const-string v4, "  "

    const/16 v5, 0x2710

    const-string v6, " "

    const/4 v7, 0x2

    const-string v8, "%02d"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 539
    aput-byte v10, v0, v7

    .line 540
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 541
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 543
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 545
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 546
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 547
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 548
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 549
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 550
    aput-byte v7, v0, v7

    .line 551
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 552
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 554
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 556
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 557
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 558
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 559
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 560
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 561
    aput-byte v11, v0, v7

    .line 562
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 563
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 565
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 567
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 568
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 569
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 570
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 571
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 572
    aput-byte v3, v0, v7

    .line 573
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 574
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 575
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 576
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 578
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 579
    const/16 v2, -0x6f

    aput-byte v2, v0, v10

    .line 581
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 582
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 581
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 585
    .end local v2    # "i":I
    :cond_8
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurSource:I

    if-ne v2, v10, :cond_9

    .line 586
    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "send data success"

    aput-object v3, v2, v9

    const-string v3, "Hongguang"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 587
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->sendCmdToCan([BI)V

    .line 590
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 8

    .line 655
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 656
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 657
    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 658
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 660
    :pswitch_0
    const/16 v4, 0x8

    aput-byte v4, v1, v3

    .line 664
    :goto_0
    const/16 v4, 0xd

    const/4 v6, 0x3

    aput-byte v4, v1, v6

    .line 665
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->sendCmdToCan([BI)V

    .line 668
    const/4 v4, 0x5

    new-array v7, v4, [B

    .line 669
    .local v7, "requestCmd":[B
    aput-byte v6, v7, v2

    .line 670
    const/16 v2, 0x6a

    aput-byte v2, v7, v5

    .line 671
    aput-byte v4, v7, v3

    .line 672
    aput-byte v5, v7, v6

    .line 673
    const/16 v2, 0x41

    aput-byte v2, v7, v0

    .line 674
    array-length v2, v7

    invoke-virtual {p0, v7, v2}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->sendCmdToCan([BI)V

    .line 675
    const/16 v2, -0x10

    aput-byte v2, v7, v0

    .line 676
    array-length v0, v7

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->sendCmdToCan([BI)V

    .line 677
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x618
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized SendData(III)Z
    .locals 9
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 364
    const/16 v0, 0x64

    :try_start_0
    new-array v0, v0, [B

    .line 365
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 367
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;
    goto :goto_1

    .line 370
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;
    :pswitch_0
    iget v4, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurSource:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    if-ne v4, v2, :cond_1

    .line 371
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->sendMediaInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 374
    :cond_1
    monitor-exit p0

    return v3

    .line 376
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;
    :pswitch_1
    const/16 v4, 0xa

    :try_start_1
    aput-byte v4, v0, v3

    .line 377
    const/16 v4, -0x35

    const/4 v5, 0x1

    aput-byte v4, v0, v5

    .line 378
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 379
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 380
    iget v6, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 381
    const/4 v2, 0x4

    iget v6, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 382
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 383
    .local v2, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v2, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 385
    .local v6, "strTimeFormat":Ljava/lang/String;
    const/4 v7, 0x7

    if-eqz v6, :cond_2

    const-string v8, "24"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 386
    aput-byte v5, v0, v7

    goto :goto_0

    .line 388
    :cond_2
    aput-byte v3, v0, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 390
    :goto_0
    const/16 v1, 0xb

    .line 393
    .end local v2    # "cv":Landroid/content/ContentResolver;
    .end local v4    # "t":Landroid/text/format/Time;
    .end local v6    # "strTimeFormat":Ljava/lang/String;
    :goto_1
    if-nez v1, :cond_3

    .line 394
    monitor-exit p0

    return v3

    .line 396
    :cond_3
    :try_start_2
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 398
    monitor-exit p0

    return v3

    .line 363
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 411
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 412
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 413
    iget v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 414
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurMinute:I

    .line 415
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->SendData(III)Z

    .line 417
    :cond_0
    return-void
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

    .line 407
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->SendData(III)Z

    .line 408
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 421
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 683
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 693
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 695
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 700
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 702
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    if-nez v0, :cond_0

    .line 356
    new-instance v0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    .line 358
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    return-object v0
.end method

.method public getCarInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->KiaMenuItemData:[[I

    return-object v0
.end method

.method public handlePanelRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 301
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 302
    return-void

    .line 305
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 306
    return-void

    .line 309
    :cond_1
    const/4 v0, 0x0

    .line 310
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 311
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mbSWCLongPress:Z

    if-nez v2, :cond_3

    .line 312
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_2

    .line 313
    const/16 v2, 0xa4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 315
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->PerformSWCKey(I)V

    .line 318
    :cond_3
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mbSWCLongPress:Z

    .line 319
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 321
    iput v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    .line 322
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mSWCKeyIntervalTime:J

    .line 323
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 226
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 227
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 229
    :pswitch_0
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->PerformSWCKey(I)V

    .line 230
    nop

    .line 235
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mSWCKeyIntervalTime:J

    .line 236
    return-void

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 239
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 240
    return-void

    .line 242
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->isHandleSwcPress:Z

    .line 243
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mbSWCLongPress:Z

    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mSWCKeyIntervalTime:J

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 246
    const/16 v0, 0x133

    const/16 v2, 0xd

    const/16 v3, 0x12e

    const/16 v4, 0xa

    const/16 v5, 0xa4

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 291
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 286
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 288
    goto :goto_1

    .line 282
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 284
    goto :goto_1

    .line 272
    :pswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_1

    .line 273
    iput v5, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 274
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_2

    .line 275
    iput v3, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 277
    :cond_2
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    .line 280
    goto :goto_1

    .line 264
    :pswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_3

    goto :goto_0

    .line 268
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    .line 270
    goto :goto_1

    .line 266
    :cond_4
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 259
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    .line 261
    goto :goto_1

    .line 256
    :pswitch_7
    iput v5, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    .line 257
    goto :goto_1

    .line 252
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 254
    goto :goto_1

    .line 248
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 250
    nop

    .line 296
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 328
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 329
    return-void

    .line 332
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 333
    return-void

    .line 336
    :cond_1
    const/4 v0, 0x0

    .line 337
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 338
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mbSWCLongPress:Z

    if-nez v2, :cond_3

    .line 339
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_2

    .line 340
    const/16 v2, 0xa4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 342
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->PerformSWCKey(I)V

    .line 345
    :cond_3
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mbSWCLongPress:Z

    .line 346
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 348
    iput v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mCurrentSWCKeyCode:I

    .line 349
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;->mSWCKeyIntervalTime:J

    .line 350
    return-void
.end method
