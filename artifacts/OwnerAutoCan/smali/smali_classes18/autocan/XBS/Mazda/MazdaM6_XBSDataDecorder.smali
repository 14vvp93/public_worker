.class public Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "MazdaM6_XBSDataDecorder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AutoCan_Mazda"


# instance fields
.field MazdaMenuItemData:[[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private carinfoArr:[B

.field itemAverageCousum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemControllerVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCoolantTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCurConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCurSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMTL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRemindTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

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

.field old_amb:I

.field old_outdoor_data:F

.field private press_type:I

.field private release_type:I

.field step:F

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 51
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->MazdaMenuItemData:[[I

    .line 44
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    .line 45
    const/16 v2, 0x64

    iput v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurSource:I

    .line 48
    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 66
    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->carinfoArr:[B

    .line 67
    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->airArr:[B

    .line 98
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->press_type:I

    .line 99
    iput v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->release_type:I

    .line 112
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->old_outdoor_data:F

    .line 113
    iput v3, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->old_amb:I

    .line 114
    iput v3, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->temp_unit:I

    .line 115
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->step:F

    .line 202
    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 208
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 209
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCurConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 210
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemAverageCousum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 211
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemRemindTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 212
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCurSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 213
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 214
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemControllerVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 215
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemMTL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 216
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCoolantTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 52
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 53
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 54
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 56
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 58
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 60
    new-instance v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    .line 61
    const-string v1, "  "

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->CanVersion:Ljava/lang/String;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->RefreshType:B

    .line 64
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 119
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 120
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 122
    aget-byte v1, p1, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 123
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 124
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 125
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 127
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 128
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 129
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 130
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 131
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 133
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 135
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 136
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 137
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->step:F

    .line 139
    aget-byte v1, p1, v8

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v10, "\u2103"

    const/16 v11, 0x19fd

    const-string v12, "HI"

    const-string v13, "LO"

    const-string v14, " "

    const/16 v15, 0x7f

    if-nez v1, :cond_2

    .line 140
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 141
    :cond_2
    aget-byte v1, p1, v8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 142
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 143
    :cond_3
    aget-byte v1, p1, v8

    and-int/2addr v1, v2

    if-ne v1, v15, :cond_4

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v11, :cond_4

    .line 144
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 145
    :cond_4
    aget-byte v1, p1, v8

    and-int/2addr v1, v2

    if-ne v1, v15, :cond_5

    .line 146
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 148
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    int-to-float v8, v8

    iget v4, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->step:F

    mul-float/2addr v8, v4

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 152
    :goto_1
    aget-byte v1, p1, v7

    and-int/2addr v1, v2

    if-nez v1, :cond_6

    .line 153
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 154
    :cond_6
    aget-byte v1, p1, v7

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    .line 155
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 156
    :cond_7
    aget-byte v1, p1, v7

    and-int/2addr v1, v2

    if-ne v1, v15, :cond_8

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v11, :cond_8

    .line 157
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 158
    :cond_8
    aget-byte v1, p1, v7

    and-int/2addr v1, v2

    if-ne v1, v15, :cond_9

    .line 159
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 161
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v7

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    int-to-float v4, v4

    iget v6, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->step:F

    mul-float/2addr v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 165
    :goto_2
    aget-byte v1, p1, v5

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-float v1, v1

    .line 166
    .local v1, "outdoorTemp":F
    aget-byte v2, p1, v5

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-float v2, v2

    .line 167
    .local v2, "outdoorData":F
    aget-byte v4, p1, v9

    const/4 v6, 0x7

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    .line 169
    .local v4, "amb":I
    iget v7, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->old_outdoor_data:F

    cmpl-float v7, v2, v7

    if-eqz v7, :cond_b

    .line 170
    aget-byte v5, p1, v5

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const v6, 0x7f0f00a3

    if-nez v5, :cond_a

    .line 171
    iget-object v5, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v8, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->outdoortemp:Ljava/lang/String;

    goto :goto_3

    .line 173
    :cond_a
    iget-object v5, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "-"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 174
    invoke-virtual {v8, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->outdoortemp:Ljava/lang/String;

    .line 176
    :goto_3
    iget-object v5, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v5, v6}, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 177
    iget-object v5, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    aget-byte v3, p1, v3

    invoke-virtual {v0, v5, v3}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 178
    iput v2, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->old_outdoor_data:F

    .line 179
    return-void

    .line 182
    :cond_b
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 183
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_c

    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-ltz v3, :cond_d

    :cond_c
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_d

    .line 185
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 187
    :cond_d
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 188
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_4

    .line 192
    :cond_e
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_f

    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_f

    .line 193
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 195
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 196
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 200
    :cond_10
    :goto_4
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 103
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->release_type:I

    .line 104
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 105
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->press_type:I

    .line 106
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 107
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 108
    iget v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->handleSWCRelease(I)V

    .line 110
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 220
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 221
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 223
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x19fd

    if-ne v1, v2, :cond_14

    .line 224
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const v4, 0x7f0f0644

    const/4 v5, 0x0

    const/4 v6, 0x7

    const v7, 0x7f0f28af

    if-ne v2, v3, :cond_1

    .line 225
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 227
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 229
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0549

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 230
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 231
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    :cond_2
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-double v1, v1

    .line 235
    .local v1, "mCurCousum":D
    const-wide v8, 0x40efffe000000000L    # 65535.0

    cmpl-double v10, v8, v1

    const-string v11, "----"

    const v12, 0x7f0f0646

    const-wide v13, 0x40efffc000000000L    # 65534.0

    if-nez v10, :cond_3

    .line 236
    iget-object v10, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCurConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 237
    :cond_3
    cmpl-double v10, v13, v1

    if-nez v10, :cond_4

    .line 238
    iget-object v10, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCurConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 240
    :cond_4
    iget-object v10, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCurConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 242
    :goto_1
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCurConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f00fc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 243
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCurConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 244
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCurConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    :cond_5
    const/4 v4, 0x5

    aget-byte v4, p1, v4

    const/4 v10, 0x6

    aget-byte v15, p1, v10

    invoke-static {v4, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-double v3, v4

    .line 248
    .local v3, "mAverageCousum":D
    cmpl-double v16, v8, v3

    if-nez v16, :cond_6

    .line 249
    iget-object v11, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemAverageCousum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 250
    :cond_6
    cmpl-double v13, v13, v3

    if-nez v13, :cond_7

    .line 251
    iget-object v12, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemAverageCousum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 253
    :cond_7
    iget-object v11, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemAverageCousum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 255
    :goto_2
    iget-object v11, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemAverageCousum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f0052

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 256
    iget-object v11, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemAverageCousum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    .line 257
    iget-object v11, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemAverageCousum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    :cond_8
    aget-byte v11, p1, v6

    const/16 v12, 0x8

    aget-byte v12, p1, v12

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    int-to-double v11, v11

    .line 261
    .local v11, "mRemindTrip":D
    cmpl-double v13, v8, v11

    if-nez v13, :cond_9

    .line 262
    iget-object v13, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemRemindTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 264
    :cond_9
    iget-object v13, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemRemindTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f1808

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 266
    :goto_3
    iget-object v13, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemRemindTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v14, 0x7f0f1881

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 267
    iget-object v13, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemRemindTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    .line 268
    iget-object v13, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemRemindTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    :cond_a
    const/16 v13, 0x9

    aget-byte v14, p1, v13

    const/16 v15, 0xff

    and-int/2addr v14, v15

    if-ne v14, v15, :cond_b

    .line 272
    iget-object v13, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCurSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 274
    :cond_b
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCurSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v13

    invoke-static {v13, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const v15, 0x7f0f0644

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 276
    :goto_4
    iget-object v13, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCurSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v14, 0x7f0f2362

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 277
    iget-object v13, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCurSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    .line 278
    iget-object v13, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCurSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    :cond_c
    const/16 v13, 0xa

    aget-byte v13, p1, v13

    const/16 v14, 0xb

    aget-byte v14, p1, v14

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    int-to-double v13, v13

    .line 282
    .local v13, "mEngineSpeed":D
    cmpl-double v8, v8, v13

    if-nez v8, :cond_d

    .line 283
    iget-object v8, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 285
    :cond_d
    iget-object v8, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    const v15, 0x7f0f2769

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 287
    :goto_5
    iget-object v8, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0558

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 288
    iget-object v8, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    .line 289
    iget-object v8, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    :cond_e
    const/16 v8, 0xc

    aget-byte v9, p1, v8

    const/16 v15, 0xff

    and-int/2addr v9, v15

    if-ne v9, v15, :cond_f

    .line 293
    iget-object v8, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemControllerVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 295
    :cond_f
    iget-object v9, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemControllerVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    invoke-static {v8, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const v15, 0x7f0f28bc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 297
    :goto_6
    iget-object v8, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemControllerVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2354

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 298
    iget-object v8, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemControllerVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    .line 299
    iget-object v8, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemControllerVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    :cond_10
    const/16 v8, 0xd

    aget-byte v9, p1, v8

    const/16 v15, 0xff

    and-int/2addr v9, v15

    if-ne v9, v15, :cond_11

    .line 303
    iget-object v8, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCoolantTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 305
    :cond_11
    iget-object v7, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCoolantTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    invoke-static {v8, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    add-int/lit8 v8, v8, -0x28

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const v9, 0x7f0f00a3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 307
    :goto_7
    iget-object v7, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCoolantTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f23f3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 308
    iget-object v7, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCoolantTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    .line 309
    iget-object v7, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemCoolantTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    :cond_12
    const/4 v7, 0x0

    .line 313
    .local v7, "mErr":Ljava/lang/String;
    const/16 v8, 0xe

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-nez v6, :cond_13

    .line 314
    const v6, 0x7f0f0c67

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    .end local v7    # "mErr":Ljava/lang/String;
    .local v6, "mErr":Ljava/lang/String;
    goto :goto_8

    .line 316
    .end local v6    # "mErr":Ljava/lang/String;
    .restart local v7    # "mErr":Ljava/lang/String;
    :cond_13
    const v6, 0x7f0f0c65

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    .line 318
    .end local v7    # "mErr":Ljava/lang/String;
    .restart local v6    # "mErr":Ljava/lang/String;
    :goto_8
    iget-object v7, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemMTL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v15, ","

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v15, 0x7f0f242a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v8, p1, v8

    invoke-static {v8, v5, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 319
    iget-object v5, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemMTL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f20f6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 320
    iget-object v5, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemMTL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    .line 321
    iget-object v5, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->itemMTL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .end local v1    # "mCurCousum":D
    .end local v3    # "mAverageCousum":D
    .end local v6    # "mErr":Ljava/lang/String;
    .end local v11    # "mRemindTrip":D
    .end local v13    # "mEngineSpeed":D
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 326
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 327
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 330
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 348
    return v0

    .line 346
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 344
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 342
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 340
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 338
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 336
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 334
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 332
    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getSourceBytes(Ljava/lang/String;)[B
    .locals 5
    .param p1, "source"    # Ljava/lang/String;

    .line 519
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 520
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 521
    const/16 v1, 0xc

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 522
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 523
    .local v1, "bf":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ge v2, v3, :cond_1

    .line 524
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 525
    add-int/lit8 v3, v2, 0x2

    aget-byte v4, v1, v2

    aput-byte v4, v0, v3

    goto :goto_1

    .line 527
    :cond_0
    add-int/lit8 v3, v2, 0x2

    const/16 v4, 0x20

    aput-byte v4, v0, v3

    .line 523
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 531
    .end local v2    # "i":I
    :cond_1
    return-object v0
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 557
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 563
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 475
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 476
    iput p1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurSource:I

    .line 477
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 486
    :pswitch_1
    goto :goto_0

    .line 488
    :pswitch_2
    goto :goto_0

    .line 483
    :pswitch_3
    const-string v0, "82020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 484
    goto :goto_0

    .line 479
    :pswitch_4
    const-string v0, "82022000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 480
    nop

    .line 492
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 455
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 456
    if-nez p1, :cond_0

    .line 457
    return-void

    .line 460
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 461
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 463
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 72
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 88
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 89
    goto :goto_0

    .line 91
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->ReadCarMsg([BI)V

    goto :goto_0

    .line 81
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->airArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 82
    return v0

    .line 84
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->ReadAirInfo([BI)V

    .line 85
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->airArr:[B

    .line 86
    goto :goto_0

    .line 74
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 75
    return v0

    .line 77
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->ReadCarInfo([BI)V

    .line 78
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->carinfoArr:[B

    .line 79
    nop

    .line 95
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x7d -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 496
    const-string v0, "FM1 87.50MHz"

    .line 497
    .local v0, "freq":Ljava/lang/String;
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    .line 498
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AM1 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "KHz"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 500
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "%.2f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "MHz"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 501
    .local v1, "Freq":Ljava/lang/String;
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-nez v4, :cond_1

    .line 502
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FM1 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 503
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v3, :cond_2

    .line 504
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FM2 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 505
    :cond_2
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    .line 506
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FM3 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 509
    .end local v1    # "Freq":Ljava/lang/String;
    :cond_3
    :goto_0
    invoke-direct {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->getSourceBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 510
    .local v1, "pData":[B
    if-nez v1, :cond_4

    .line 511
    return v2

    .line 514
    :cond_4
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->sendCmdToCan([BI)V

    .line 515
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 581
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 582
    const-string v0, "FF0102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 583
    const-string v0, "FF017D"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 584
    const-string v0, "FF017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 586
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

    .line 540
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 546
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 552
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 567
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 569
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 574
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 576
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    if-nez v0, :cond_0

    .line 469
    new-instance v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    .line 471
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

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

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->MazdaMenuItemData:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 442
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mSWCKeyIntervalTime:J

    .line 444
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 362
    iget v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 365
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mbSWCLongPress:Z

    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mSWCKeyIntervalTime:J

    .line 367
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 369
    const/16 v1, 0x133

    const/16 v3, 0xd

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 414
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 406
    :sswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 411
    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 412
    goto :goto_2

    .line 409
    :cond_2
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 398
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_3

    goto :goto_1

    .line 402
    :cond_3
    iput v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 404
    goto :goto_2

    .line 400
    :cond_4
    :goto_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 390
    :sswitch_2
    const/16 v0, 0x19fd

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_5

    .line 391
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 393
    :cond_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 396
    goto :goto_2

    .line 387
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 388
    goto :goto_2

    .line 383
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 385
    goto :goto_2

    .line 379
    :sswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 381
    goto :goto_2

    .line 375
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 377
    goto :goto_2

    .line 371
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 373
    nop

    .line 417
    :goto_2
    return-void

    .line 363
    :cond_6
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x7 -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 421
    iget v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 425
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 426
    iget v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 427
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 429
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->PerformSWCKey(I)V

    .line 432
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mbSWCLongPress:Z

    .line 433
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 434
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 435
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->mSWCKeyIntervalTime:J

    .line 436
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->press_type:I

    .line 437
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->release_type:I

    .line 438
    return-void

    .line 422
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 589
    const/4 v0, 0x0

    .line 590
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 591
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;->sendCmdToCan([BI)V

    .line 592
    const/4 v0, 0x0

    .line 593
    return-void
.end method
