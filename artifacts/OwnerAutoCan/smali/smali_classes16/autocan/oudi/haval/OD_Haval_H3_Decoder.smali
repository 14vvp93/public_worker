.class public Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Haval_H3_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_P:[I

.field Menu_AIR_PORT:[[I

.field private final TAG:Ljava/lang/String;

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

.field mContext:Landroid/content/Context;

.field old_outdoor_data:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 64
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 29
    const-string v0, "OD_Haval_H3_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->TAG:Ljava/lang/String;

    .line 31
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mContext:Landroid/content/Context;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 36
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->AIR_INVISIBLE_ID_P:[I

    .line 47
    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->AIR_INVISIBLE_ID:[I

    .line 52
    const/4 v2, 0x1

    new-array v3, v2, [[I

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    const/4 v4, 0x0

    aput-object v1, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->Menu_AIR_PORT:[[I

    .line 92
    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->airArr:[B

    .line 118
    iput v4, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->old_outdoor_data:I

    .line 65
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mContext:Landroid/content/Context;

    .line 66
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 67
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->AIR_INVISIBLE_ID_P:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 70
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 72
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    .line 77
    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f090246
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f0902f7
        0x7f090220
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 124
    aget-byte v0, p1, v1

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 126
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 129
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x0

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 132
    aget-byte v0, p1, v5

    const/16 v1, 0xff

    and-int/2addr v0, v1

    if-gt v0, v3, :cond_2

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v5

    and-int/2addr v5, v1

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_1

    .line 135
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 137
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x4

    aget-byte v5, p1, v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->dealWindMode(I)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    and-int/2addr v5, v1

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->getAirTemp(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    and-int/2addr v4, v1

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->getAirTemp(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 142
    aget-byte v0, p1, v3

    and-int/2addr v0, v1

    .line 143
    .local v0, "outdoorData":I
    iget v4, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->old_outdoor_data:I

    if-eq v0, v4, :cond_5

    .line 144
    const-string v4, ""

    .line 145
    .local v4, "tOutTemp":Ljava/lang/String;
    const v5, 0x7f0f00a3

    if-ne v0, v1, :cond_3

    .line 146
    const-string v1, "_._"

    move-object v2, v1

    .line 147
    .end local v4    # "tOutTemp":Ljava/lang/String;
    .local v1, "tOutTemp":Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 148
    .end local v1    # "tOutTemp":Ljava/lang/String;
    .restart local v4    # "tOutTemp":Ljava/lang/String;
    :cond_3
    const/16 v7, 0xfe

    if-ne v0, v7, :cond_4

    .line 149
    const-string v1, ""

    .end local v4    # "tOutTemp":Ljava/lang/String;
    .restart local v1    # "tOutTemp":Ljava/lang/String;
    goto :goto_2

    .line 151
    .end local v1    # "tOutTemp":Ljava/lang/String;
    .restart local v4    # "tOutTemp":Ljava/lang/String;
    :cond_4
    new-array v2, v2, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    and-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v6

    const-string v1, "%d"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 152
    .end local v4    # "tOutTemp":Ljava/lang/String;
    .restart local v1    # "tOutTemp":Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->outdoortemp:Ljava/lang/String;

    .line 154
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->setRefreshType(B)V

    .line 155
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    aget-byte v3, p1, v6

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 156
    iput v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->old_outdoor_data:I

    .line 157
    return-void

    .line 160
    .end local v1    # "tOutTemp":Ljava/lang/String;
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v2, :cond_6

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_7

    :cond_6
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_7

    .line 162
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 164
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 165
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 168
    :cond_8
    :goto_3
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 205
    packed-switch p1, :pswitch_data_0

    .line 217
    const/4 v0, 0x0

    return v0

    .line 213
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 211
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 209
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 207
    :pswitch_3
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getAirTemp(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 171
    const-string v0, "_._"

    .line 172
    .local v0, "result":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 173
    const-string v0, "LOW"

    goto :goto_1

    .line 174
    :cond_0
    const/16 v1, 0x1e

    if-eq p1, v1, :cond_2

    const/16 v1, 0xff

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 177
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    const-wide v4, 0x4031800000000000L    # 17.5

    add-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 175
    :cond_2
    :goto_0
    const-string v0, "HI"

    .line 179
    :goto_1
    return-object v0
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 266
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 268
    nop

    .line 271
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 248
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 249
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 282
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 287
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 418
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 419
    if-nez p1, :cond_0

    .line 420
    return-void

    .line 422
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 423
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 425
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 98
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 109
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 110
    goto :goto_0

    .line 100
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 101
    return v0

    .line 103
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->ReadAirInfo([BI)V

    .line 104
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->airArr:[B

    .line 105
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->setRefreshType(B)V

    .line 106
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    aget-byte v2, p1, v0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 107
    nop

    .line 115
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 243
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 81
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 276
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 277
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

    .line 239
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 255
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 291
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 292
    .local v0, "cmdByte":[B
    const/16 v1, -0x7c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 293
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 294
    aput-byte v2, v0, v3

    .line 295
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 296
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 352
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x18

    if-ne v5, v1, :cond_0

    .line 353
    aput-byte v6, v0, v3

    .line 354
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 355
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_b

    .line 356
    aput-byte v6, v0, v3

    .line 357
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 388
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x1f

    if-ne v5, v1, :cond_1

    .line 389
    aput-byte v6, v0, v3

    .line 390
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 391
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_b

    .line 392
    aput-byte v6, v0, v3

    .line 393
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 379
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x1e

    if-ne v5, v1, :cond_2

    .line 380
    aput-byte v6, v0, v3

    .line 381
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 382
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_b

    .line 383
    aput-byte v6, v0, v3

    .line 384
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 334
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x15

    if-ne v5, v1, :cond_3

    .line 335
    aput-byte v6, v0, v3

    .line 336
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 337
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_b

    .line 338
    aput-byte v6, v0, v3

    .line 339
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 370
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x1d

    if-ne v5, v1, :cond_4

    .line 371
    aput-byte v6, v0, v3

    .line 372
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 373
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_b

    .line 374
    aput-byte v6, v0, v3

    .line 375
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 361
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x1c

    if-ne v5, v1, :cond_5

    .line 362
    aput-byte v6, v0, v3

    .line 363
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 364
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_b

    .line 365
    aput-byte v6, v0, v3

    .line 366
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 325
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x13

    if-ne v5, v1, :cond_6

    .line 326
    aput-byte v6, v0, v3

    .line 327
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 328
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_b

    .line 329
    aput-byte v6, v0, v3

    .line 330
    aput-byte v1, v0, v4

    goto :goto_0

    .line 343
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x16

    if-ne v5, v1, :cond_7

    .line 344
    aput-byte v6, v0, v3

    .line 345
    aput-byte v2, v0, v4

    goto :goto_0

    .line 346
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_b

    .line 347
    aput-byte v6, v0, v3

    .line 348
    aput-byte v1, v0, v4

    goto :goto_0

    .line 316
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x12

    if-ne v5, v1, :cond_8

    .line 317
    aput-byte v6, v0, v3

    .line 318
    aput-byte v2, v0, v4

    goto :goto_0

    .line 319
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_b

    .line 320
    aput-byte v6, v0, v3

    .line 321
    aput-byte v1, v0, v4

    goto :goto_0

    .line 298
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x10

    if-ne v5, v1, :cond_9

    .line 299
    aput-byte v6, v0, v3

    .line 300
    aput-byte v2, v0, v4

    goto :goto_0

    .line 301
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_b

    .line 302
    aput-byte v6, v0, v3

    .line 303
    aput-byte v1, v0, v4

    goto :goto_0

    .line 307
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x11

    if-ne v5, v1, :cond_a

    .line 308
    aput-byte v6, v0, v3

    .line 309
    aput-byte v2, v0, v4

    goto :goto_0

    .line 310
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_b

    .line 311
    aput-byte v6, v0, v3

    .line 312
    aput-byte v1, v0, v4

    .line 400
    :cond_b
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v3, :cond_c

    .line 401
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->sendCmdToCan([BI)V

    .line 402
    const/4 v0, 0x0

    .line 404
    :cond_c
    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_a
        0x7f09021c -> :sswitch_9
        0x7f090220 -> :sswitch_8
        0x7f090227 -> :sswitch_7
        0x7f09023d -> :sswitch_6
        0x7f09024a -> :sswitch_5
        0x7f090250 -> :sswitch_4
        0x7f090260 -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 409
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 410
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 412
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 414
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 261
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 222
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 229
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 231
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    if-nez v0, :cond_0

    .line 87
    new-instance v0, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 57
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->Menu_AIR_PORT:[[I

    return-object v0

    .line 60
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 0

    .line 202
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 184
    iget v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mbSWCLongPress:Z

    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mSWCKeyIntervalTime:J

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 192
    return-void

    .line 186
    :cond_1
    :goto_0
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 197
    return-void
.end method
