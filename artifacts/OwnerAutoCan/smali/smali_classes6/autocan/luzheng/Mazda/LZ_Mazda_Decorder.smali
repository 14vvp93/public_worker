.class public Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Mazda_Decorder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LZ_Mazda_Decorder"


# instance fields
.field MazdaMenuItemData:[[I

.field private MediaInfo_mCurNum:I

.field private RadioInfo_Stereo:I

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCrc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCurrenteOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

.field private mCurSource:I

.field private mCurrentIndex:I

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
    .param p1, "mContext"    # Landroid/content/Context;

    .line 54
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 41
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 44
    const/16 v0, 0x64

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurSource:I

    .line 45
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentIndex:I

    .line 46
    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->RadioInfo_Stereo:I

    .line 47
    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->MediaInfo_mCurNum:I

    .line 49
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->MazdaMenuItemData:[[I

    .line 207
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 214
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 215
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemCurrenteOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 216
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 217
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 218
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemCrc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 55
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 56
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 57
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 59
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 60
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 62
    new-instance v0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    .line 63
    const-string v1, "  "

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;->CanVersion:Ljava/lang/String;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;->RefreshType:B

    .line 65
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private GetRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 258
    const/4 v0, 0x0

    .line 259
    .local v0, "radarData":I
    const/16 v1, 0xd8

    if-le p1, v1, :cond_0

    const/16 v2, 0xff

    if-ge p1, v2, :cond_0

    .line 260
    const/4 v0, 0x1

    goto :goto_0

    .line 261
    :cond_0
    const/16 v2, 0xb4

    if-le p1, v2, :cond_1

    if-gt p1, v1, :cond_1

    .line 262
    const/4 v0, 0x2

    goto :goto_0

    .line 263
    :cond_1
    const/16 v1, 0x90

    if-le p1, v1, :cond_2

    if-gt p1, v2, :cond_2

    .line 264
    const/4 v0, 0x3

    goto :goto_0

    .line 265
    :cond_2
    const/16 v2, 0x6c

    if-le p1, v2, :cond_3

    if-gt p1, v1, :cond_3

    .line 266
    const/4 v0, 0x4

    goto :goto_0

    .line 267
    :cond_3
    const/16 v1, 0x48

    if-le p1, v1, :cond_4

    if-gt p1, v2, :cond_4

    .line 268
    const/4 v0, 0x5

    goto :goto_0

    .line 269
    :cond_4
    const/16 v2, 0x24

    if-le p1, v2, :cond_5

    if-gt p1, v1, :cond_5

    .line 270
    const/4 v0, 0x6

    goto :goto_0

    .line 271
    :cond_5
    if-ltz p1, :cond_6

    if-gt p1, v2, :cond_6

    .line 272
    const/4 v0, 0x7

    goto :goto_0

    .line 274
    :cond_6
    const/16 v0, 0x8

    .line 276
    :goto_0
    return v0
.end method

.method private RadioInfoSendRaise()V
    .locals 8

    .line 567
    const-string v0, "FM1 87.50MHz"

    .line 568
    .local v0, "freq":Ljava/lang/String;
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    .line 569
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AM1 "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "KHz"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 571
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v3, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v6, v6

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "%.2f"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "MHz"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 572
    .local v1, "Freq":Ljava/lang/String;
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-nez v4, :cond_1

    .line 573
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FM1 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 574
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v3, :cond_2

    .line 575
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FM2 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 576
    :cond_2
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    .line 577
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FM3 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 580
    .end local v1    # "Freq":Ljava/lang/String;
    :cond_3
    :goto_0
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getSourceBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 581
    .local v1, "pData":[B
    if-nez v1, :cond_4

    .line 582
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "-----RadioInfoSendRaise pData=null  return"

    aput-object v4, v3, v2

    const-string v2, "LZ_Mazda_Decorder"

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 583
    return-void

    .line 586
    :cond_4
    iget v2, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurSource:I

    if-ne v2, v3, :cond_5

    .line 587
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->sendCmdToCan([BI)V

    .line 589
    :cond_5
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->send0x06()V

    .line 590
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 105
    const/4 v0, 0x7

    aget-byte v1, p1, v0

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 106
    aget-byte v1, p1, v3

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 107
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 108
    :cond_0
    aget-byte v1, p1, v3

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 109
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 113
    :cond_1
    :goto_0
    aget-byte v1, p1, v0

    const/4 v5, 0x6

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x0

    if-ne v1, v4, :cond_2

    .line 114
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v3

    invoke-static {v7, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_1

    .line 116
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 119
    :goto_1
    aget-byte v1, p1, v0

    const/4 v7, 0x5

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 120
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    goto :goto_2

    .line 122
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 125
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 126
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    const/4 v9, 0x3

    invoke-static {v8, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    aget-byte v10, p1, v0

    invoke-static {v10, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    aget-byte v11, p1, v3

    .line 130
    invoke-static {v11, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    aget-byte v12, p1, v3

    invoke-static {v12, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    .line 129
    invoke-direct {p0, v8, v10, v11, v12}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->dealWindMode(IIII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 132
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_4

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    goto :goto_3

    .line 135
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 138
    :goto_3
    aget-byte v1, p1, v0

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_5

    .line 139
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    goto :goto_4

    .line 141
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 144
    :goto_4
    aget-byte v1, p1, v0

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_6

    .line 145
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_5

    .line 147
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 150
    :goto_5
    aget-byte v1, p1, v7

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const-string v1, "."

    if-nez v0, :cond_d

    .line 151
    aget-byte v0, p1, v9

    const/16 v2, 0xff

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 154
    :cond_7
    aget-byte v0, p1, v9

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_8

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 157
    :cond_8
    aget-byte v0, p1, v9

    and-int/2addr v0, v2

    const/16 v2, 0xfe

    if-ne v0, v2, :cond_9

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 161
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 171
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_b

    :cond_a
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_b

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 175
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 179
    :cond_c
    :goto_7
    return-void

    .line 165
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;->outdoortemp:Ljava/lang/String;

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;->setRefreshType(B)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    aget-byte v1, p1, v6

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 168
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 331
    const/4 v0, 0x0

    .line 332
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 333
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    .line 334
    .local v2, "nEspLow":B
    const/4 v3, 0x4

    aget-byte v3, p1, v3

    .line 336
    .local v3, "nEspHigh":B
    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 337
    add-int/lit16 v0, v0, -0x1e40

    .line 338
    if-lez v0, :cond_0

    .line 339
    const/4 v1, 0x1

    goto :goto_0

    .line 340
    :cond_0
    if-gez v0, :cond_1

    .line 341
    neg-int v0, v0

    .line 342
    const/4 v1, -0x1

    .line 344
    :cond_1
    :goto_0
    mul-int/lit8 v4, v0, 0x36

    div-int/lit16 v4, v4, 0x1630

    .line 346
    .end local v0    # "eps":I
    .local v4, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v5, v4

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 347
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 297
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    if-ne v1, v2, :cond_0

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 307
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 308
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 309
    .local v0, "level":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v6

    invoke-direct {p0, v7, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getRadarLevelFromBar(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 310
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getRadarLevelFromBar(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getRadarLevelFromBar(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 312
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getRadarLevelFromBar(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 313
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v6

    invoke-direct {p0, v6, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getRadarLevelFromBar(BI)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 314
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getRadarLevelFromBar(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 315
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getRadarLevelFromBar(BI)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 316
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getRadarLevelFromBar(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 319
    .end local v0    # "level":I
    :cond_1
    :goto_0
    sget v0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mbackCarStatus:I

    if-ne v0, v2, :cond_2

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 324
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 328
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 350
    const-string v0, ""

    .line 351
    .local v0, "isoString":Ljava/lang/String;
    const-string v1, ""

    .line 352
    .local v1, "monthData":Ljava/lang/String;
    const-string v2, ""

    .line 353
    .local v2, "dateData":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "20"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 354
    .local v3, "year":Ljava/lang/String;
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    const-string v6, "0"

    const-string v7, ""

    const/16 v8, 0xa

    if-ge v5, v8, :cond_0

    .line 355
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v4, p1, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 357
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v4, p1, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 359
    :goto_0
    const/4 v4, 0x5

    aget-byte v5, p1, v4

    if-ge v5, v8, :cond_1

    .line 360
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v4, p1, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 362
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v4, p1, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 364
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 365
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    iput-object v0, v4, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;->CanVersion:Ljava/lang/String;

    .line 366
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;->setRefreshType(B)V

    .line 367
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    const/4 v5, 0x1

    aget-byte v5, p1, v5

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 368
    return-void
.end method

.method private SendMedioInfoRaise()I
    .locals 7

    .line 607
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->send0x06()V

    .line 608
    iget v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentIndex:I

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->MediaInfo_mCurNum:I

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    if-eq v0, v1, :cond_4

    .line 609
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentIndex:I

    .line 610
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->MediaInfo_mCurNum:I

    .line 612
    sget v0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string v0, "Music "

    goto :goto_0

    :cond_1
    const-string v0, "Movie "

    .line 614
    .local v0, "strMode":Ljava/lang/String;
    :goto_0
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    if-nez v3, :cond_2

    .line 615
    sput v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    .line 617
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 618
    .local v3, "strNum":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 619
    .local v4, "strSend":Ljava/lang/String;
    invoke-direct {p0, v4}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getSourceBytes(Ljava/lang/String;)[B

    move-result-object v5

    .line 621
    .local v5, "pDataSend":[B
    iget v6, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurSource:I

    if-eq v6, v1, :cond_3

    const/4 v1, 0x3

    if-ne v6, v1, :cond_4

    .line 622
    :cond_3
    array-length v1, v5

    invoke-virtual {p0, v5, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->sendCmdToCan([BI)V

    .line 625
    .end local v0    # "strMode":Ljava/lang/String;
    .end local v3    # "strNum":Ljava/lang/String;
    .end local v4    # "strSend":Ljava/lang/String;
    .end local v5    # "pDataSend":[B
    :cond_4
    return v2
.end method

.method private SendSourceRaise([BI)I
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 475
    const/4 v0, 0x0

    .line 476
    .local v0, "len2":I
    iget v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurSource:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 479
    :cond_0
    sparse-switch v1, :sswitch_data_0

    .line 508
    const-string v1, "OTHER"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    goto :goto_1

    .line 505
    :sswitch_0
    const/4 v0, 0x0

    .line 506
    goto :goto_1

    .line 499
    :sswitch_1
    const-string v1, "BTHFP"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    .line 500
    goto :goto_1

    .line 496
    :sswitch_2
    const-string v1, "BTA2DP"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    .line 497
    goto :goto_1

    .line 490
    :sswitch_3
    const-string v1, "FRONT_AUX"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    .line 491
    goto :goto_1

    .line 487
    :sswitch_4
    const-string v1, "AUX"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    .line 488
    goto :goto_1

    .line 502
    :sswitch_5
    const-string v1, "IPOD"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    .line 503
    goto :goto_1

    .line 484
    :sswitch_6
    const-string v1, "NAVI"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    .line 485
    goto :goto_1

    .line 493
    :sswitch_7
    const-string v1, "TV"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    .line 494
    goto :goto_1

    .line 481
    :sswitch_8
    const-string v1, "DVD"

    invoke-direct {p0, v1, p1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getSourceBytes(Ljava/lang/String;[B)I

    move-result v0

    .line 482
    goto :goto_1

    .line 477
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->SendMedioInfoRaise()I

    move-result v0

    .line 512
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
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

.method private clearMM()V
    .locals 1

    .line 662
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentIndex:I

    .line 663
    return-void
.end method

.method private dealWindMode(IIII)I
    .locals 3
    .param p1, "hasPall"    # I
    .param p2, "hasDown"    # I
    .param p3, "dataPall"    # I
    .param p4, "dataDown"    # I

    .line 182
    const/4 v0, 0x0

    .line 183
    .local v0, "windMode":I
    if-nez p1, :cond_0

    if-nez p2, :cond_0

    .line 184
    const/4 v0, 0x0

    goto :goto_0

    .line 185
    :cond_0
    const/4 v1, 0x1

    if-nez p1, :cond_1

    if-ne p2, v1, :cond_1

    .line 186
    if-ne p4, v1, :cond_2

    .line 187
    return v1

    .line 189
    :cond_1
    const/4 v2, 0x2

    if-ne p1, v1, :cond_3

    if-nez p2, :cond_3

    .line 190
    if-ne p3, v1, :cond_2

    .line 191
    return v2

    .line 204
    :cond_2
    :goto_0
    return v0

    .line 194
    :cond_3
    if-nez p3, :cond_4

    if-nez p4, :cond_4

    .line 195
    const/4 v1, 0x0

    return v1

    .line 196
    :cond_4
    if-ne p3, v1, :cond_5

    if-nez p4, :cond_5

    .line 197
    return v2

    .line 198
    :cond_5
    if-nez p3, :cond_6

    if-ne p4, v1, :cond_6

    .line 199
    return v1

    .line 201
    :cond_6
    const/4 v1, 0x3

    return v1
.end method

.method private getRadarLevelFromBar(BI)I
    .locals 4
    .param p1, "data"    # B
    .param p2, "total"    # I

    .line 280
    add-int/lit8 v0, p1, 0x1

    .line 281
    .local v0, "temp":I
    const/4 v1, 0x0

    .line 282
    .local v1, "radarData":I
    int-to-float v2, p2

    const/high16 v3, 0x41000000    # 8.0f

    div-float/2addr v3, v2

    .line 283
    .local v3, "ps":F
    int-to-float v2, v0

    mul-float/2addr v2, v3

    float-to-int v1, v2

    .line 285
    if-nez v1, :cond_0

    .line 286
    const/4 v1, 0x1

    .line 288
    :cond_0
    const/16 v2, 0x8

    if-lt v1, v2, :cond_1

    .line 289
    const/16 v1, 0x8

    goto :goto_0

    .line 291
    :cond_1
    rsub-int/lit8 v1, v1, 0x8

    .line 293
    :goto_0
    return v1
.end method

.method private getSourceBytes(Ljava/lang/String;[B)I
    .locals 5
    .param p1, "source"    # Ljava/lang/String;
    .param p2, "pData"    # [B

    .line 646
    const/16 v0, 0xe

    .line 647
    .local v0, "lenSend":I
    const/4 v1, 0x0

    const/16 v2, 0xf

    aput-byte v2, p2, v1

    .line 648
    const/4 v1, 0x7

    const/4 v2, 0x1

    aput-byte v1, p2, v2

    .line 649
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 650
    .local v1, "bf":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    add-int/lit8 v3, v0, -0x2

    if-ge v2, v3, :cond_1

    .line 651
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 652
    add-int/lit8 v3, v2, 0x2

    aget-byte v4, v1, v2

    aput-byte v4, p2, v3

    goto :goto_1

    .line 654
    :cond_0
    add-int/lit8 v3, v2, 0x2

    const/16 v4, 0x20

    aput-byte v4, p2, v3

    .line 650
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 658
    .end local v2    # "i":I
    :cond_1
    return v0
.end method

.method private getSourceBytes(Ljava/lang/String;)[B
    .locals 5
    .param p1, "source"    # Ljava/lang/String;

    .line 630
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 631
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, 0xf

    aput-byte v2, v0, v1

    .line 632
    const/4 v1, 0x7

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 633
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 634
    .local v1, "bf":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ge v2, v3, :cond_1

    .line 635
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 636
    add-int/lit8 v3, v2, 0x2

    aget-byte v4, v1, v2

    aput-byte v4, v0, v3

    goto :goto_1

    .line 638
    :cond_0
    add-int/lit8 v3, v2, 0x2

    const/16 v4, 0x20

    aput-byte v4, v0, v3

    .line 634
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 642
    .end local v2    # "i":I
    :cond_1
    return-object v0
.end method

.method private readOilInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemCurrenteOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemCurrenteOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "L/100km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1356    # 1.9018E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1881

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "KM"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a88

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemCrc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "crc"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemCrc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemCurrenteOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemCurrenteOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;->setRefreshType(B)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 246
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 539
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 534
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 553
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 443
    iput p1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurSource:I

    .line 444
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->SendData(III)Z

    .line 445
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 542
    if-nez p1, :cond_0

    .line 543
    return-void

    .line 545
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 546
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 548
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 73
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 96
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->readOilInfo([BI)V

    .line 97
    goto :goto_0

    .line 87
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->ReadRearRadarInfo([BI)V

    .line 88
    goto :goto_0

    .line 90
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->ReadAngleInfo([BI)V

    .line 91
    goto :goto_0

    .line 80
    :sswitch_3
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-lez v1, :cond_0

    .line 81
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->handleSWCPress(I)V

    goto :goto_0

    .line 83
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->handleSWCRelease(I)V

    .line 85
    goto :goto_0

    .line 75
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->ReadAirInfo([BI)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;->setRefreshType(B)V

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 78
    goto :goto_0

    .line 93
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->ReadVersionInfo([BI)V

    .line 94
    nop

    .line 101
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_5
        0x10 -> :sswitch_4
        0x12 -> :sswitch_3
        0x29 -> :sswitch_2
        0x32 -> :sswitch_1
        0x45 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 562
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->RadioInfoSendRaise()V

    .line 563
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 69
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 4
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 449
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;
    goto :goto_1

    .line 451
    .restart local p0    # "this":Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;
    :pswitch_0
    if-eq p2, v1, :cond_0

    if-eq p2, v0, :cond_0

    .line 452
    :try_start_0
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 453
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->clearMM()V

    goto :goto_0

    .line 454
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;
    :cond_0
    if-ne p2, v2, :cond_1

    .line 455
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->RadioInfo()Z

    .line 456
    goto :goto_1

    .line 458
    :cond_1
    :goto_0
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 459
    .local v0, "pData":[B
    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->SendSourceRaise([BI)I

    move-result v1

    .line 460
    .local v1, "len":I
    if-eqz v1, :cond_2

    .line 461
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 463
    :cond_2
    monitor-exit p0

    return v2

    .line 466
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    :pswitch_1
    :try_start_1
    iget v3, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurSource:I

    if-eq v3, v1, :cond_3

    if-ne v3, v0, :cond_4

    .line 467
    :cond_3
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->SendMedioInfoRaise()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 469
    :cond_4
    monitor-exit p0

    return v2

    .line 448
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 471
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :goto_1
    monitor-exit p0

    return v2

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

    .line 557
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->SendData(III)Z

    .line 558
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 526
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 531
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    if-nez v0, :cond_0

    .line 518
    new-instance v0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

    .line 520
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Data;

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

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->MazdaMenuItemData:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 372
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mbSWCLongPress:Z

    .line 373
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mSWCKeyIntervalTime:J

    .line 374
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 375
    const/16 v1, 0x133

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 412
    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 409
    :sswitch_0
    iput v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentSWCKeyCode:I

    .line 410
    goto :goto_1

    .line 401
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 405
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentSWCKeyCode:I

    .line 407
    goto :goto_1

    .line 403
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 398
    :sswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentSWCKeyCode:I

    .line 399
    goto :goto_1

    .line 393
    :sswitch_3
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentSWCKeyCode:I

    .line 394
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->PerformSWCKey(I)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 396
    goto :goto_1

    .line 388
    :sswitch_4
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentSWCKeyCode:I

    .line 389
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->PerformSWCKey(I)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 391
    goto :goto_1

    .line 384
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentSWCKeyCode:I

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 386
    goto :goto_1

    .line 380
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentSWCKeyCode:I

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 382
    goto :goto_1

    .line 377
    :sswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentSWCKeyCode:I

    .line 378
    nop

    .line 415
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x13 -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x30 -> :sswitch_1
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 420
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mbSWCLongPress:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 421
    iput-boolean v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mbSWCLongPress:Z

    .line 422
    return-void

    .line 424
    :cond_0
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 425
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->PerformSWCKey(I)V

    .line 426
    iput v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentSWCKeyCode:I

    .line 427
    return-void

    .line 429
    :cond_1
    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_2

    const/16 v0, 0x18

    if-eq p1, v0, :cond_2

    const/16 v0, 0x19

    if-eq p1, v0, :cond_2

    .line 432
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->PerformSWCKey(I)V

    .line 434
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->mCurrentSWCKeyCode:I

    .line 435
    return-void
.end method

.method public send0x06()V
    .locals 5

    .line 593
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Stereo:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->RadioInfo_Stereo:I

    if-eq v0, v1, :cond_0

    .line 594
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Stereo:I

    iput v0, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->RadioInfo_Stereo:I

    .line 595
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 596
    .local v1, "pData":[B
    const/4 v2, 0x4

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 597
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 598
    const/4 v2, 0x2

    aput-byte v3, v1, v2

    .line 599
    const/4 v3, 0x3

    .line 600
    .local v3, "len":I
    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 602
    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;->sendCmdToCan([BI)V

    .line 604
    .end local v1    # "pData":[B
    .end local v3    # "len":I
    :cond_0
    return-void
.end method
