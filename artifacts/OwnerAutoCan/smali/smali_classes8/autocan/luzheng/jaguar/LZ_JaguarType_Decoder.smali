.class public Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_JaguarType_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field INVISIBLE_ID:[I

.field INVISIBLE_ID_XK:[I

.field INVISIBLE_ID_other:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_XK:[I

.field VISIBLE_ID_XK_REAR:[I

.field VISIBLE_ID_other:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field item360Park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAirAutoWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAirClean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAirCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAirFrontHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAirOutWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDriverLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEngine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontGlassHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemGlobalClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemGlobalOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemIntrusion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLightLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLowRub:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLowTraction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMirrorDip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemShift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemStageUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSteerComfot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mResolver:Landroid/content/ContentResolver;

.field mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field protected menu_set_air:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I

.field old_light_data:I

.field old_minute:I

.field private old_outdoor_temp:I

.field old_rear_data:I

.field private press_type:I

.field private release_type:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str360:[[Ljava/lang/String;

.field strAirAutoWindLevel:[[Ljava/lang/String;

.field strAirClean:[[Ljava/lang/String;

.field strAirCycle:[[Ljava/lang/String;

.field strAirFrontHeat:[[Ljava/lang/String;

.field strAirOutWind:[[Ljava/lang/String;

.field strDistanceUnit:[[Ljava/lang/String;

.field strDriverLocking:[[Ljava/lang/String;

.field strEngine:[[Ljava/lang/String;

.field strFrontGlassHeat:[[Ljava/lang/String;

.field strGlobalClose:[[Ljava/lang/String;

.field strGlobalOpen:[[Ljava/lang/String;

.field strIntrusion:[[Ljava/lang/String;

.field strLanguage:[[Ljava/lang/String;

.field strLight:[[Ljava/lang/String;

.field strLightColor:[[Ljava/lang/String;

.field strLightLevel:[[Ljava/lang/String;

.field strLowRub:[[Ljava/lang/String;

.field strLowTraction:[[Ljava/lang/String;

.field strMirror:[[Ljava/lang/String;

.field strMirrorDip:[[Ljava/lang/String;

.field strReset:[[Ljava/lang/String;

.field strShift:[[Ljava/lang/String;

.field strStageUnlock:[[Ljava/lang/String;

.field strSteerComfort:[[Ljava/lang/String;

.field strType:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 37
    .param p1, "mContext"    # Landroid/content/Context;

    .line 142
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "LZ_Jaguar_Decoder_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->TAG:Ljava/lang/String;

    .line 61
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 63
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    const/4 v2, 0x5

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    const/4 v8, 0x3

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    const/4 v9, 0x4

    aput-object v5, v3, v9

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->menu_set_air:[[I

    .line 77
    const/16 v3, 0x9

    new-array v5, v3, [I

    fill-array-data v5, :array_5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->VISIBLE_ID_XK:[I

    .line 89
    new-array v5, v4, [I

    fill-array-data v5, :array_6

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->VISIBLE_ID_XK_REAR:[I

    .line 94
    const/4 v5, 0x7

    new-array v10, v5, [I

    fill-array-data v10, :array_7

    iput-object v10, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->INVISIBLE_ID_XK:[I

    .line 104
    const/16 v10, 0xb

    new-array v11, v10, [I

    fill-array-data v11, :array_8

    iput-object v11, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->VISIBLE_ID:[I

    .line 118
    new-array v11, v8, [I

    fill-array-data v11, :array_9

    iput-object v11, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->INVISIBLE_ID:[I

    .line 124
    const/16 v11, 0x8

    new-array v12, v11, [I

    fill-array-data v12, :array_a

    iput-object v12, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->VISIBLE_ID_other:[I

    .line 135
    new-array v12, v8, [I

    fill-array-data v12, :array_b

    iput-object v12, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->INVISIBLE_ID_other:[I

    .line 291
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 504
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 511
    new-instance v12, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 512
    new-instance v12, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 513
    new-instance v12, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 514
    new-instance v12, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 515
    new-instance v12, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 602
    iput v6, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->old_light_data:I

    .line 702
    iput v6, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->old_rear_data:I

    .line 1058
    const/4 v12, -0x1

    iput v12, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->press_type:I

    .line 1059
    iput v12, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->release_type:I

    .line 1153
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1155
    new-instance v13, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v13}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v13, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemStageUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1156
    new-array v13, v4, [[Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/String;

    .line 1157
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v6

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v7

    aput-object v14, v13, v6

    const-string v14, "C6020000"

    const-string v1, "C6020001"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v7

    iput-object v13, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strStageUnlock:[[Ljava/lang/String;

    .line 1160
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1161
    new-array v1, v4, [[Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    .line 1162
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object v13, v1, v6

    const-string v13, "C6020100"

    const-string v14, "C6020101"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strMirror:[[Ljava/lang/String;

    .line 1165
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemIntrusion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1166
    new-array v1, v4, [[Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    .line 1168
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object v13, v1, v6

    const-string v13, "C6020200"

    const-string v14, "C6020201"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strIntrusion:[[Ljava/lang/String;

    .line 1171
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemDriverLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1172
    new-array v1, v4, [[Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    .line 1173
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object v13, v1, v6

    const-string v13, "C6020300"

    const-string v14, "C6020301"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strDriverLocking:[[Ljava/lang/String;

    .line 1176
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemGlobalOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1177
    new-array v1, v4, [[Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    .line 1178
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object v13, v1, v6

    const-string v13, "C6020400"

    const-string v14, "C6020401"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strGlobalOpen:[[Ljava/lang/String;

    .line 1181
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemGlobalClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1182
    new-array v1, v4, [[Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    .line 1183
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object v13, v1, v6

    const-string v13, "C6020500"

    const-string v14, "C6020501"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strGlobalClose:[[Ljava/lang/String;

    .line 1186
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemMirrorDip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1187
    new-array v1, v4, [[Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    .line 1188
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object v13, v1, v6

    const-string v13, "C6020600"

    const-string v14, "C6020601"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v18

    aput-object v18, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strMirrorDip:[[Ljava/lang/String;

    .line 1191
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1192
    new-array v1, v4, [[Ljava/lang/String;

    const-string v12, "km km/h l/100/km"

    const-string v15, "miles mph mpg"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v6

    const-string v12, "C6020C00"

    const-string v15, "C6020C01"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strDistanceUnit:[[Ljava/lang/String;

    .line 1196
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1197
    new-array v1, v4, [[Ljava/lang/String;

    const-string v12, "TRIP A"

    const-string v15, "TRIP B"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v6

    const-string v12, "C6020900"

    const-string v15, "C6020901"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strReset:[[Ljava/lang/String;

    .line 1201
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1202
    new-array v1, v4, [[Ljava/lang/String;

    const/16 v12, 0xf

    new-array v12, v12, [Ljava/lang/String;

    .line 1203
    const v15, 0x7f0f01b3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v6

    const v15, 0x7f0f01b4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v7

    const v15, 0x7f0f016d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v4

    .line 1204
    const v15, 0x7f0f02cd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v8

    const v15, 0x7f0f07ad

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v9

    const v15, 0x7f0f0e41

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v2

    const v15, 0x7f0f0275

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x6

    aput-object v15, v12, v19

    .line 1205
    const v15, 0x7f0f0588

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v5

    const v15, 0x7f0f08a7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v11

    const v15, 0x7f0f08cc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v3

    const v15, 0x7f0f179c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0xa

    aput-object v15, v12, v20

    .line 1206
    const v15, 0x7f0f0f4f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v10

    const v15, 0x7f0f06c4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0xc

    aput-object v15, v12, v21

    const v15, 0x7f0f00d4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0xd

    aput-object v15, v12, v21

    const v15, 0x7f0f00d5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0xe

    aput-object v15, v12, v21

    aput-object v12, v1, v6

    const-string v22, "C6020B00"

    const-string v23, "C6020B01"

    const-string v24, "C6020B02"

    const-string v25, "C6020B03"

    const-string v26, "C6020B04"

    const-string v27, "C6020B05"

    const-string v28, "C6020B06"

    const-string v29, "C6020B07"

    const-string v30, "C6020B08"

    const-string v31, "C6020B09"

    const-string v32, "C6020B0A"

    const-string v33, "C6020B0B"

    const-string v34, "C6020B0C"

    const-string v35, "C6020B19"

    const-string v36, "C6020B21"

    filled-new-array/range {v22 .. v36}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strLanguage:[[Ljava/lang/String;

    .line 1210
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1211
    new-array v1, v4, [[Ljava/lang/String;

    const-string v21, "0"

    const-string v22, "1"

    const-string v23, "2"

    const-string v24, "3"

    const-string v25, "4"

    const-string v26, "5"

    filled-new-array/range {v21 .. v26}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v6

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strAirCycle:[[Ljava/lang/String;

    .line 1215
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemFrontGlassHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1216
    new-array v1, v4, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 1217
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v6

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v7

    aput-object v12, v1, v6

    const-string v12, "C6021000"

    const-string v13, "C6021001"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strFrontGlassHeat:[[Ljava/lang/String;

    .line 1220
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirClean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1221
    new-array v1, v4, [[Ljava/lang/String;

    new-array v12, v9, [Ljava/lang/String;

    .line 1222
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v6

    const v13, 0x7f0f150d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v7

    const v14, 0x7f0f1519

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v4

    const v15, 0x7f0f14fd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v12, v8

    aput-object v12, v1, v6

    const-string v12, "C6021300"

    const-string v3, "C6021301"

    const-string v11, "C6021302"

    const-string v5, "C6021303"

    filled-new-array {v12, v3, v11, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strAirClean:[[Ljava/lang/String;

    .line 1225
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirAutoWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1226
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1227
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C6021400"

    const-string v5, "C6021401"

    const-string v11, "C6021402"

    filled-new-array {v3, v5, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strAirAutoWindLevel:[[Ljava/lang/String;

    .line 1230
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirOutWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1231
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1232
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6021500"

    const-string v5, "C6021501"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strAirOutWind:[[Ljava/lang/String;

    .line 1235
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLowRub:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1236
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 1237
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    aput-object v3, v1, v6

    const-string v3, "C6021600"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strLowRub:[[Ljava/lang/String;

    .line 1240
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemEngine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1241
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1242
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6021700"

    const-string v5, "C6021701"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strEngine:[[Ljava/lang/String;

    .line 1245
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemShift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1246
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1247
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6021800"

    const-string v5, "C6021801"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strShift:[[Ljava/lang/String;

    .line 1250
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemSteerComfot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1251
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1252
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6021900"

    const-string v5, "C6021901"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strSteerComfort:[[Ljava/lang/String;

    .line 1255
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1256
    new-array v1, v4, [[Ljava/lang/String;

    const-string v5, "2017 XFL LOW"

    const-string v11, "2017 XFL HIGH"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v6

    const-string v5, "C6021901"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strType:[[Ljava/lang/String;

    .line 1260
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1261
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1262
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6021C00"

    const-string v5, "C6021C01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strLight:[[Ljava/lang/String;

    .line 1265
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLightLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1266
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "1"

    const-string v5, "2"

    const-string v11, "3"

    const-string v12, "4"

    filled-new-array {v3, v5, v11, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "C6021D00"

    const-string v5, "C6021D01"

    const-string v11, "C6021D02"

    const-string v12, "C6021D03"

    filled-new-array {v3, v5, v11, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strLightLevel:[[Ljava/lang/String;

    .line 1270
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1271
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v10, [Ljava/lang/String;

    .line 1272
    const v5, 0x7f0f1283

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f126b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const v5, 0x7f0f0661

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 1273
    const v5, 0x7f0f126a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    const v5, 0x7f0f1ea6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    const v5, 0x7f0f012b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    const v2, 0x7f0f1aa7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v19

    .line 1274
    const v2, 0x7f0f2b75

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x7

    aput-object v2, v3, v5

    const v2, 0x7f0f0bc0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x8

    aput-object v2, v3, v5

    const v2, 0x7f0f0660

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x9

    aput-object v2, v3, v5

    .line 1275
    const v2, 0x7f0f0eaa

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v20

    aput-object v3, v1, v6

    const-string v21, "C6021E00"

    const-string v22, "C6021E01"

    const-string v23, "C6021E02"

    const-string v24, "C6021E03"

    const-string v25, "C6021E04"

    const-string v26, "C6021E05"

    const-string v27, "C6021E06"

    const-string v28, "C6021E07"

    const-string v29, "C6021E08"

    const-string v30, "C6021E09"

    const-string v31, "C6021E0A"

    const-string v32, "C6021E0B"

    filled-new-array/range {v21 .. v32}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strLightColor:[[Ljava/lang/String;

    .line 1279
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirFrontHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1280
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1281
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v6

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022100"

    const-string v3, "C6022101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strAirFrontHeat:[[Ljava/lang/String;

    .line 1284
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->item360Park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1285
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1286
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v6

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022200"

    const-string v3, "C6022201"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->str360:[[Ljava/lang/String;

    .line 1289
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLowTraction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1290
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1291
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022300"

    const-string v3, "C6022301"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strLowTraction:[[Ljava/lang/String;

    .line 1294
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1295
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1843
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->time:Landroid/text/format/Time;

    .line 1844
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->old_minute:I

    .line 1845
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 143
    new-instance v1, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    invoke-direct {v1}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    .line 144
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 145
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 146
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2a33

    if-ne v1, v2, :cond_0

    .line 147
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->INVISIBLE_ID_XK:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 148
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->VISIBLE_ID_XK:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 149
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->VISIBLE_ID_XK_REAR:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    goto :goto_1

    .line 150
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2a36

    if-eq v1, v2, :cond_2

    .line 151
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2a37

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 156
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->VISIBLE_ID_other:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 157
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->INVISIBLE_ID_other:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 158
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->VISIBLE_ID_other:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    goto :goto_1

    .line 152
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 153
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 154
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->VISIBLE_ID_XK_REAR:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    .line 160
    :goto_1
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 161
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 162
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 163
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 164
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 165
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 166
    new-instance v1, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    .line 167
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 202
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->initSetting()V

    .line 203
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->initEQ()V

    .line 204
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->initVirtualButton()V

    .line 205
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 206
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_4
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data

    :array_5
    .array-data 4
        0x7f09020f
        0x7f090312
        0x7f090316
        0x7f090313
        0x7f0902d8
        0x7f090249
        0x7f0902a1
        0x7f0902b8
        0x7f0902b9
    .end array-data

    :array_6
    .array-data 4
        0x7f09030b
        0x7f0902f6
    .end array-data

    :array_7
    .array-data 4
        0x7f09020f
        0x7f090312
        0x7f090316
        0x7f090313
        0x7f0902d8
        0x7f090249
        0x7f0902a1
    .end array-data

    :array_8
    .array-data 4
        0x7f09020f
        0x7f090246
        0x7f090220
        0x7f0902d8
        0x7f090249
        0x7f09030e
        0x7f09030c
        0x7f090310
        0x7f0902a1
        0x7f0902b8
        0x7f0902b9
    .end array-data

    :array_9
    .array-data 4
        0x7f090312
        0x7f0902f5
        0x7f09030a
    .end array-data

    :array_a
    .array-data 4
        0x7f09020f
        0x7f090246
        0x7f090220
        0x7f0902d8
        0x7f090249
        0x7f0902a1
        0x7f0902b8
        0x7f0902b9
    .end array-data

    :array_b
    .array-data 4
        0x7f090312
        0x7f0902f5
        0x7f09030a
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 705
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 706
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 708
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 709
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 711
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 713
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 714
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 715
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 716
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 717
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 719
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 720
    aget-byte v1, p1, v9

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/16 v7, 0x8

    if-ne v1, v6, :cond_1

    .line 721
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 723
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 725
    aget-byte v1, p1, v8

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 726
    .local v1, "left_temp":I
    and-int/lit16 v11, v1, 0xff

    const/16 v12, 0x7f

    const v13, 0x7f0f00a3

    const/high16 v14, 0x3f000000    # 0.5f

    const-string v15, "_._"

    const/16 v2, 0x40

    const-string v7, "HI"

    const/16 v8, 0x1e

    const-string v4, "LOW"

    const/16 v10, 0xff

    if-nez v11, :cond_2

    .line 727
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 728
    :cond_2
    and-int/lit16 v11, v1, 0xff

    if-ne v11, v10, :cond_3

    .line 729
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 730
    :cond_3
    and-int/lit16 v11, v1, 0xff

    if-lt v11, v8, :cond_4

    and-int/lit16 v11, v1, 0xff

    if-gt v11, v2, :cond_4

    .line 732
    and-int/lit16 v11, v1, 0xff

    int-to-float v11, v11

    mul-float/2addr v11, v14

    .line 733
    .local v11, "value":F
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .end local v11    # "value":F
    goto :goto_1

    .line 734
    :cond_4
    and-int/lit16 v5, v1, 0xff

    if-ne v5, v12, :cond_5

    .line 735
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 734
    :cond_5
    :goto_1
    nop

    .line 738
    :goto_2
    aget-byte v5, p1, v3

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 739
    .local v5, "right_temp":I
    and-int/lit16 v6, v5, 0xff

    if-nez v6, :cond_6

    .line 740
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 741
    :cond_6
    and-int/lit16 v6, v5, 0xff

    if-ne v6, v10, :cond_7

    .line 742
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 743
    :cond_7
    and-int/lit16 v6, v5, 0xff

    if-lt v6, v8, :cond_8

    and-int/lit16 v6, v5, 0xff

    if-gt v6, v2, :cond_8

    .line 745
    and-int/lit16 v6, v5, 0xff

    int-to-float v6, v6

    mul-float/2addr v6, v14

    .line 746
    .local v6, "value":F
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .end local v6    # "value":F
    goto :goto_3

    .line 747
    :cond_8
    and-int/lit16 v6, v5, 0xff

    if-ne v6, v12, :cond_9

    .line 748
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 747
    :cond_9
    :goto_3
    nop

    .line 751
    :goto_4
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v9, 0x6

    aget-byte v11, p1, v9

    const/4 v12, 0x1

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 753
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v11, 0x3

    aget-byte v12, p1, v11

    const/4 v13, 0x0

    invoke-static {v12, v13, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 754
    aget-byte v6, p1, v9

    invoke-static {v6, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_a

    .line 755
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_5

    .line 757
    :cond_a
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v9, 0x1

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 760
    :goto_5
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v9, 0x7

    aget-byte v11, p1, v9

    const/4 v12, 0x4

    invoke-static {v11, v12, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 761
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v9

    const/4 v9, 0x0

    const/4 v13, 0x3

    invoke-static {v11, v9, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 762
    const/16 v6, 0x8

    aget-byte v9, p1, v6

    invoke-static {v9, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    const/4 v11, 0x1

    if-ne v9, v11, :cond_b

    .line 763
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v6

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->GlassFrontGlass(I)V

    .line 765
    :cond_b
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v6

    const/4 v6, 0x3

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNanoe(I)V

    .line 766
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x9

    aget-byte v11, p1, v9

    const/4 v12, 0x7

    invoke-static {v11, v3, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-direct {v0, v11}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->dealWindMode(I)I

    move-result v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 767
    aget-byte v6, p1, v9

    const/4 v9, 0x4

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    const/4 v9, 0x1

    if-ne v6, v9, :cond_c

    .line 768
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v11, 0x8

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_6

    .line 767
    :cond_c
    const/16 v11, 0x8

    .line 771
    :goto_6
    aget-byte v6, p1, v11

    const/4 v11, 0x7

    invoke-static {v6, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v9, :cond_d

    .line 772
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->dealAirSet()V

    .line 775
    :cond_d
    const/16 v6, 0xc

    aget-byte v11, p1, v6

    const/4 v12, 0x6

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v9, :cond_e

    .line 776
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v12, 0x2

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_7

    .line 777
    :cond_e
    aget-byte v11, p1, v6

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v9, :cond_f

    .line 778
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_7

    .line 779
    :cond_f
    aget-byte v11, p1, v6

    const/4 v12, 0x4

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v9, :cond_10

    .line 780
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v12, 0x8

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 783
    :cond_10
    :goto_7
    aget-byte v11, p1, v6

    const/4 v12, 0x6

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v9, :cond_11

    .line 784
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v11, 0x2

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_8

    .line 785
    :cond_11
    aget-byte v11, p1, v6

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v9, :cond_12

    .line 786
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_8

    .line 787
    :cond_12
    aget-byte v3, p1, v6

    const/4 v11, 0x4

    invoke-static {v3, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v9, :cond_13

    .line 788
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v11, 0x8

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 791
    :cond_13
    :goto_8
    aget-byte v3, p1, v6

    const/4 v11, 0x3

    invoke-static {v3, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v9, :cond_14

    .line 792
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v11, 0x2

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_9

    .line 793
    :cond_14
    const/4 v11, 0x2

    aget-byte v3, p1, v6

    invoke-static {v3, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v9, :cond_15

    .line 794
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_9

    .line 795
    :cond_15
    aget-byte v3, p1, v6

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v9, :cond_16

    .line 796
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x8

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 799
    :cond_16
    :goto_9
    const/16 v3, 0xd

    aget-byte v9, p1, v3

    and-int/2addr v9, v10

    .line 800
    .local v9, "rearLeftValue":I
    if-nez v9, :cond_17

    .line 801
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_a

    .line 802
    :cond_17
    if-ne v9, v10, :cond_18

    .line 803
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_a

    .line 804
    :cond_18
    if-lt v9, v8, :cond_19

    if-gt v9, v2, :cond_19

    .line 806
    and-int/lit16 v11, v9, 0xff

    int-to-float v11, v11

    mul-float/2addr v11, v14

    .line 807
    .restart local v11    # "value":F
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    const v3, 0x7f0f00a3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 808
    .end local v11    # "value":F
    goto :goto_a

    .line 809
    :cond_19
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 812
    :goto_a
    const/16 v3, 0xe

    aget-byte v6, p1, v3

    and-int/2addr v6, v10

    .line 813
    .local v6, "rearRightValue":I
    if-nez v6, :cond_1a

    .line 814
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_b

    .line 815
    :cond_1a
    if-ne v6, v10, :cond_1b

    .line 816
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_b

    .line 817
    :cond_1b
    if-lt v6, v8, :cond_1c

    if-gt v6, v2, :cond_1c

    .line 819
    and-int/lit16 v2, v6, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v14

    .line 820
    .local v2, "value":F
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f00a3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 821
    .end local v2    # "value":F
    goto :goto_b

    .line 822
    :cond_1c
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 825
    :goto_b
    const/16 v2, 0xb

    aget-byte v2, p1, v2

    const/16 v4, 0xc

    aget-byte v4, p1, v4

    add-int/2addr v2, v4

    const/16 v4, 0xd

    aget-byte v4, p1, v4

    add-int/2addr v2, v4

    aget-byte v3, p1, v3

    add-int/2addr v2, v3

    const/16 v3, 0xf

    aget-byte v3, p1, v3

    add-int/2addr v2, v3

    .line 827
    .local v2, "oldrearData":I
    iget v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->old_rear_data:I

    if-eq v2, v3, :cond_1d

    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_1d

    .line 828
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 829
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 830
    iput v2, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->old_rear_data:I

    goto :goto_c

    .line 831
    :cond_1d
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_1e

    .line 832
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 833
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_c

    .line 835
    :cond_1e
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 836
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 839
    :cond_1f
    :goto_c
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 910
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 911
    return-void

    .line 914
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 915
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 916
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 917
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 918
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 919
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 921
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 924
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_1

    .line 925
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 927
    :cond_1
    iget v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->old_door_data:I

    aget-byte v3, p1, v0

    if-eq v2, v3, :cond_2

    .line 928
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 931
    :cond_2
    :goto_0
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->old_door_data:I

    .line 932
    return-void
.end method

.method private ReadOutDoorTemp([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 606
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    .line 607
    .local v1, "temp":I
    div-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, -0x28

    .line 608
    .end local v1    # "temp":I
    .local v2, "temp":I
    iget v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->old_outdoor_temp:I

    aget-byte v3, p1, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_0

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v7, "%d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->outdoortemp:Ljava/lang/String;

    .line 610
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->old_outdoor_temp:I

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->setRefreshType(B)V

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 615
    :cond_0
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v3, 0x4

    const/4 v6, 0x5

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 616
    .local v1, "oldLightData":I
    iget v7, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->old_light_data:I

    if-eq v1, v7, :cond_1

    .line 618
    aget-byte v7, p1, v0

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    .line 619
    .local v3, "light_left":I
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 620
    .local v0, "light_right":I
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->TAG:Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "light_right "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v6, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 621
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->TAG:Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "light_left "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 622
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-virtual {v4, v0}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->setLight_right(I)V

    .line 623
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-virtual {v4, v3}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->setLight_left(I)V

    .line 624
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mTurnSignalDataManager:Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/turnsignal/TurnSignalDataManager;->updateData()V

    .line 630
    iput v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->old_light_data:I

    .line 634
    .end local v0    # "light_right":I
    .end local v3    # "light_left":I
    :cond_1
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 847
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    goto :goto_0

    .line 856
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 866
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 869
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 873
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemStageUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemIntrusion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemDriverLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemGlobalOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemGlobalClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemMirrorDip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 645
    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0xd

    const/16 v10, 0xc

    if-ltz v0, :cond_0

    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v10, :cond_0

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    and-int/lit16 v11, v11, 0xff

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 647
    :cond_0
    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    const/16 v11, 0x19

    if-ne v0, v11, :cond_1

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 650
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0xe

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 652
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->item360Park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0xa

    aget-byte v12, p1, v11

    invoke-static {v12, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v0, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemFrontGlassHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v0, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirFrontHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v0, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirOutWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v0, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v11

    invoke-static {v11, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 657
    array-length v0, p1

    const/16 v7, 0xb

    if-le v0, v7, :cond_2

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirClean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirAutoWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemEngine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemShift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemSteerComfot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 664
    :cond_2
    array-length v0, p1

    if-le v0, v10, :cond_3

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v10

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLightLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v10

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v10

    invoke-static {v1, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 669
    :cond_3
    array-length v0, p1

    if-le v0, v2, :cond_4

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLowTraction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 673
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->setRefreshType(B)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    aget-byte v1, p1, v9

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 675
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 949
    packed-switch p1, :pswitch_data_0

    .line 965
    const/4 v0, 0x0

    return v0

    .line 963
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 961
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 959
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 957
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 955
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 953
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 951
    :pswitch_6
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 884
    const/16 v0, 0x8

    .line 885
    .local v0, "result":I
    if-nez p1, :cond_0

    .line 886
    const/16 v0, 0x8

    goto :goto_0

    .line 887
    :cond_0
    const/4 v1, 0x4

    if-ge p1, v1, :cond_1

    .line 888
    const/4 v0, 0x7

    goto :goto_0

    .line 889
    :cond_1
    const/16 v1, 0x9

    if-ge p1, v1, :cond_2

    .line 890
    const/4 v0, 0x6

    goto :goto_0

    .line 891
    :cond_2
    const/16 v1, 0xe

    if-ge p1, v1, :cond_3

    .line 892
    const/4 v0, 0x5

    goto :goto_0

    .line 893
    :cond_3
    const/16 v1, 0x13

    if-ge p1, v1, :cond_4

    .line 894
    const/4 v0, 0x4

    goto :goto_0

    .line 895
    :cond_4
    const/16 v1, 0x18

    if-ge p1, v1, :cond_5

    .line 896
    const/4 v0, 0x3

    goto :goto_0

    .line 897
    :cond_5
    const/16 v1, 0x1d

    if-ge p1, v1, :cond_6

    .line 898
    const/4 v0, 0x2

    goto :goto_0

    .line 899
    :cond_6
    const/16 v1, 0x20

    if-ge p1, v1, :cond_7

    .line 900
    const/4 v0, 0x1

    .line 902
    :cond_7
    :goto_0
    return v0
.end method

.method private initEQ()V
    .locals 3

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 300
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 301
    const/16 v1, 0x26

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x14

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x9

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0c7c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 323
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 1298
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemStageUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2801

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1299
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemStageUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strStageUnlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1301
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1302
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strMirror:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1304
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemIntrusion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "intrusion/tilt"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1305
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemIntrusion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strIntrusion:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1307
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemDriverLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1308
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemDriverLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strDriverLocking:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemGlobalOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "global open"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1311
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemGlobalOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strGlobalOpen:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemGlobalClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "global close"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemGlobalClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strGlobalClose:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1316
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemMirrorDip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14cf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemMirrorDip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strMirrorDip:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1319
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a3b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strDistanceUnit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ef5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strReset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1325
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2559

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1326
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strLanguage:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f213e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1329
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strAirCycle:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemFrontGlassHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2793

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1332
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemFrontGlassHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strFrontGlassHeat:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1334
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirClean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a68

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirClean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strAirClean:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirAutoWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a67

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1338
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirAutoWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strAirAutoWindLevel:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1340
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirOutWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f241e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirOutWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strAirOutWind:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLowRub:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f259b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLowRub:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strLowRub:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1346
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemEngine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cb0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1347
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemEngine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strEngine:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemShift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f27ae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1350
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemShift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strShift:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1352
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemSteerComfot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f280d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1353
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemSteerComfot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strSteerComfort:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1355
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0e7b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1356
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strType:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f01b8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1359
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strLight:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1361
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLightLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0959

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLightLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strLightLevel:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a00

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1365
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strLightColor:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1367
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLowTraction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f25a4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1368
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLowTraction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strLowTraction:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1370
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirFrontHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f223c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1371
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirFrontHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->strAirFrontHeat:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1373
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->item360Park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2236

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1374
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->item360Park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->str360:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1376
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2a37

    const/16 v2, 0x2a33

    if-ne v0, v2, :cond_0

    .line 1377
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemStageUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1378
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1379
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemIntrusion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1380
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemDriverLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1381
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemGlobalOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1382
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemGlobalClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1383
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemMirrorDip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1384
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1385
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    goto :goto_0

    .line 1386
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2a34

    if-eq v0, v2, :cond_1

    .line 1387
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2a35

    if-eq v0, v2, :cond_1

    .line 1388
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 1389
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemFrontGlassHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1390
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirClean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1391
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirAutoWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1392
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirOutWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1393
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->item360Park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1394
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLowTraction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1397
    :cond_2
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2a36

    if-ne v0, v2, :cond_3

    .line 1398
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAirCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1401
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 1402
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLowRub:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1403
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemEngine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1404
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemShift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1405
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemSteerComfot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1409
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1410
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1411
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLightLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1412
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1413
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1415
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1416
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1417
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1419
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 277
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 278
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "P"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "Climate"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "POWER"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 285
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 286
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 288
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 685
    const/4 v0, 0x0

    .line 686
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 687
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 688
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 689
    const/4 v1, -0x1

    .line 690
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit16 v2, v2, 0xce

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 693
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 694
    div-int/lit16 v2, v0, 0xce

    .line 696
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 697
    const/16 v2, 0x36

    .line 699
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 700
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 520
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 522
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1926

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 525
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-nez v1, :cond_1

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Trip A"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 527
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Trip B"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 529
    :cond_2
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_3

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Trip auto"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 531
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_4

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Add Trip"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 533
    :cond_4
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v2, :cond_5

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Del trip"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 536
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    aget-byte v0, p1, v3

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 539
    .local v0, "unit":I
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/high16 v3, 0x10000

    mul-int/2addr v2, v3

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    mul-int/lit16 v3, v3, 0x100

    add-int/2addr v2, v3

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    .line 541
    .local v2, "valueDistance":F
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0146

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 542
    const/4 v4, 0x0

    cmpl-float v5, v2, v4

    const v6, 0x7f0f1808

    const v7, 0x7f0f196f

    const-string v8, "--"

    if-nez v5, :cond_6

    .line 543
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 545
    :cond_6
    if-nez v0, :cond_7

    .line 546
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 548
    :cond_7
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 551
    :goto_1
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v1, v5

    int-to-float v1, v1

    mul-float/2addr v1, v3

    .line 555
    .local v1, "valueSpeed":F
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2262

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 556
    cmpl-float v5, v1, v4

    if-nez v5, :cond_8

    .line 557
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 559
    :cond_8
    if-nez v0, :cond_9

    .line 560
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f0d21

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 562
    :cond_9
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f19be

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 565
    :goto_2
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    const/16 v5, 0x9

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    mul-int/lit16 v5, v5, 0x100

    const/16 v9, 0xa

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v5, v9

    int-to-float v5, v5

    mul-float/2addr v5, v3

    .line 569
    .local v5, "valueOil":F
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0a8a

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 570
    cmpl-float v3, v5, v4

    if-nez v3, :cond_a

    .line 571
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 573
    :cond_a
    if-nez v0, :cond_b

    .line 574
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f0646

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 576
    :cond_b
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f0cda

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 579
    :goto_3
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    const/16 v3, 0xb

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    .line 582
    .local v3, "valueRange":F
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f26e6

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 583
    cmpl-float v4, v3, v4

    if-nez v4, :cond_c

    .line 584
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 586
    :cond_c
    if-nez v0, :cond_d

    .line 587
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 589
    :cond_d
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 592
    :goto_4
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->itemRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v4, v6}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->setRefreshType(B)V

    .line 596
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    const/4 v6, 0x0

    aget-byte v7, p1, v6

    invoke-virtual {p0, v4, v7}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 598
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v4, v7}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->setRefreshType(B)V

    .line 599
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    aget-byte v6, p1, v6

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 600
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 1848
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->time:Landroid/text/format/Time;

    .line 1849
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1850
    iget v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1851
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->time:Landroid/text/format/Time;

    .line 1852
    return-void

    .line 1855
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1856
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 1857
    aput-byte v4, v0, v1

    .line 1856
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1859
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x39

    aput-byte v1, v0, v4

    .line 1860
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1861
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1862
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1863
    const/4 v5, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1864
    const/4 v5, 0x5

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1865
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 1866
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mResolver:Landroid/content/ContentResolver;

    const-string v5, "time_12_24"

    invoke-static {v3, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1868
    .local v3, "timeFormat":Ljava/lang/String;
    const/4 v5, 0x7

    if-eqz v3, :cond_2

    const-string v6, "24"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1869
    aput-byte v4, v0, v5

    goto :goto_1

    .line 1871
    :cond_2
    aput-byte v1, v0, v5

    .line 1873
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->old_minute:I

    .line 1874
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendCmdToCan([BI)V

    .line 1875
    const/4 v0, 0x0

    .line 1876
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->time:Landroid/text/format/Time;

    .line 1877
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 937
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 938
    if-nez p1, :cond_0

    .line 939
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->old_door_data:I

    .line 942
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1437
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1819
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1820
    if-nez p1, :cond_0

    .line 1821
    return-void

    .line 1823
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1824
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1825
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1826
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1827
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 1828
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1829
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 1830
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1831
    :cond_4
    const v0, 0x7f080209

    if-ne p2, v0, :cond_5

    .line 1832
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1834
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 435
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 469
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->ReadSettingInfo([BI)V

    .line 470
    goto/16 :goto_1

    .line 480
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->readCarMsg([BI)V

    goto/16 :goto_1

    .line 477
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->ReadOutDoorTemp([BI)V

    .line 478
    goto/16 :goto_1

    .line 466
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 467
    goto/16 :goto_1

    .line 463
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->readAngleInfo([BI)V

    .line 464
    goto/16 :goto_1

    .line 472
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->ReadAirInfo([BI)V

    .line 473
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->setRefreshType(B)V

    .line 474
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 475
    goto/16 :goto_1

    .line 460
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->ReadDoorInfo([BI)V

    .line 461
    goto :goto_1

    .line 457
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->ReadRadarInfo([BI)V

    .line 458
    goto :goto_1

    .line 437
    :sswitch_8
    const/4 v1, 0x2

    aget-byte v3, p1, v1

    const/16 v4, 0x9

    const/4 v5, 0x3

    if-ne v3, v4, :cond_0

    .line 438
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->goToOffset(II)V

    goto :goto_1

    .line 439
    :cond_0
    aget-byte v3, p1, v1

    const/16 v4, 0xa

    if-ne v3, v4, :cond_1

    .line 440
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->goToOffset(II)V

    goto :goto_1

    .line 441
    :cond_1
    aget-byte v3, p1, v1

    const/16 v4, 0xb

    if-ne v3, v4, :cond_2

    .line 442
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->goToOffset(II)V

    goto :goto_1

    .line 443
    :cond_2
    aget-byte v3, p1, v1

    const/16 v4, 0xc

    if-ne v3, v4, :cond_3

    .line 444
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->goToOffset(II)V

    goto :goto_1

    .line 446
    :cond_3
    iput v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->release_type:I

    .line 447
    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    if-eq v3, v2, :cond_5

    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v1, :cond_4

    goto :goto_0

    .line 451
    :cond_4
    iget v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->handleSWCRelease(I)V

    .line 454
    goto :goto_1

    .line 448
    :cond_5
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->press_type:I

    .line 449
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->handleSWCPress(I)V

    .line 484
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x27 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x35 -> :sswitch_2
        0x36 -> :sswitch_1
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1452
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 2

    .line 1135
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1136
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2a31

    if-ne v0, v1, :cond_0

    .line 1137
    const-string v0, "840112"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1139
    :cond_0
    const-string v0, "840111"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1141
    :goto_0
    const-string v0, "FF017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1142
    const-string v0, "FF0138"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1143
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1839
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1840
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendTimeInfo()V

    .line 1841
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

    .line 1445
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1464
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1493
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1494
    .local v1, "cmdByte":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1495
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1496
    const/16 v5, 0x8

    aput-byte v5, v1, v4

    .line 1497
    const/4 v6, 0x3

    aput-byte v3, v1, v6

    .line 1498
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_0

    .line 1697
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1698
    const/16 v0, 0x24

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1699
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1700
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1605
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1606
    const/16 v0, 0x10

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1607
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1608
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1598
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1599
    const/16 v0, 0xf

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1600
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1601
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1612
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1613
    const/16 v0, 0x11

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1614
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1615
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1662
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1663
    const/16 v0, 0x1b

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1664
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1665
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1669
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1670
    const/16 v0, 0x1c

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1671
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1672
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1641
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1642
    const/16 v0, 0x18

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1643
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1644
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1655
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1656
    const/16 v0, 0x1a

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1657
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1658
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1591
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1592
    const/16 v0, 0xe

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1593
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1594
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1704
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1705
    const/16 v0, 0x25

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1706
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1707
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1648
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1649
    const/16 v0, 0x19

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1650
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1651
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1634
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1635
    const/16 v0, 0x15

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1636
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1637
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1732
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1733
    const/16 v0, 0x2b

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1734
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1735
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1521
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_d

    .line 1522
    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1523
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1524
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1725
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1726
    const/16 v0, 0x2a

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1727
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1728
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1514
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1515
    aput-byte v6, v1, v6

    goto/16 :goto_0

    .line 1516
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1517
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1753
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1754
    const/16 v0, 0x2e

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1755
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1756
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1626
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 1627
    const/16 v0, 0x14

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1628
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1629
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1767
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1768
    const/16 v0, 0x30

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1769
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1770
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1690
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1691
    const/16 v0, 0x1f

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1692
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1693
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1739
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1740
    const/16 v0, 0x2c

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1741
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1742
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1802
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1803
    const/16 v0, 0x38

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1804
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1805
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1718
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1719
    const/16 v0, 0x29

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1720
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1721
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1507
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1508
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 1509
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1510
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1711
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1712
    const/16 v0, 0x28

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1713
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1714
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1500
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1501
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1502
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1503
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1746
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1747
    const/16 v0, 0x2d

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1748
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1749
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1619
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 1620
    const/16 v0, 0x13

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1621
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1622
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1760
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 1761
    const/16 v0, 0x2f

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1762
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1763
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1683
    :sswitch_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1684
    const/16 v0, 0x1e

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1685
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1686
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1676
    :sswitch_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1e

    .line 1677
    const/16 v0, 0x1d

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1678
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1679
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1577
    :sswitch_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1578
    const/16 v0, 0xc

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1579
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1580
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1795
    :sswitch_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1796
    const/16 v0, 0x36

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1797
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1798
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1535
    :sswitch_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 1536
    const/4 v0, 0x6

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1537
    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1538
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1788
    :sswitch_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1789
    const/16 v0, 0x35

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1790
    :cond_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1791
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1528
    :sswitch_23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1529
    const/4 v0, 0x5

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1530
    :cond_23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1531
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1542
    :sswitch_24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1543
    const/4 v0, 0x7

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1544
    :cond_24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1545
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1556
    :sswitch_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_25

    .line 1557
    const/16 v0, 0x9

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1558
    :cond_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1559
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1584
    :sswitch_26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 1585
    const/16 v0, 0xd

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1586
    :cond_26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1587
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1563
    :sswitch_27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_27

    .line 1564
    const/16 v0, 0xa

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1565
    :cond_27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1566
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1781
    :sswitch_28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_28

    .line 1782
    const/16 v0, 0x34

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1783
    :cond_28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1784
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1570
    :sswitch_29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_29

    .line 1571
    const/16 v0, 0xb

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1572
    :cond_29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1573
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1774
    :sswitch_2a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2a

    .line 1775
    const/16 v0, 0x33

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1776
    :cond_2a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1777
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1549
    :sswitch_2b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2b

    .line 1550
    aput-byte v5, v1, v6

    goto :goto_0

    .line 1551
    :cond_2b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2c

    .line 1552
    aput-byte v3, v1, v6

    .line 1809
    :cond_2c
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2d

    .line 1810
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendCmdToCan([BI)V

    .line 1811
    const/4 v1, 0x0

    .line 1814
    :cond_2d
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_2b
        0x7f090213 -> :sswitch_2a
        0x7f09021c -> :sswitch_29
        0x7f09021e -> :sswitch_28
        0x7f090220 -> :sswitch_27
        0x7f090227 -> :sswitch_26
        0x7f09023d -> :sswitch_25
        0x7f090246 -> :sswitch_24
        0x7f09024a -> :sswitch_23
        0x7f09024e -> :sswitch_22
        0x7f090250 -> :sswitch_21
        0x7f090254 -> :sswitch_20
        0x7f090260 -> :sswitch_1f
        0x7f090265 -> :sswitch_1e
        0x7f09027c -> :sswitch_1d
        0x7f09027d -> :sswitch_1c
        0x7f09027e -> :sswitch_1b
        0x7f09027f -> :sswitch_1a
        0x7f090282 -> :sswitch_19
        0x7f090284 -> :sswitch_18
        0x7f090285 -> :sswitch_17
        0x7f090287 -> :sswitch_16
        0x7f0902a1 -> :sswitch_15
        0x7f0902b9 -> :sswitch_14
        0x7f0902c5 -> :sswitch_13
        0x7f0902c6 -> :sswitch_12
        0x7f0902c7 -> :sswitch_11
        0x7f0902c8 -> :sswitch_10
        0x7f0902cb -> :sswitch_f
        0x7f0902cd -> :sswitch_e
        0x7f0902ce -> :sswitch_d
        0x7f0902d0 -> :sswitch_c
        0x7f0902d8 -> :sswitch_b
        0x7f0902f5 -> :sswitch_a
        0x7f0902f6 -> :sswitch_9
        0x7f09030a -> :sswitch_8
        0x7f09030c -> :sswitch_7
        0x7f09030e -> :sswitch_6
        0x7f090310 -> :sswitch_5
        0x7f090312 -> :sswitch_4
        0x7f090313 -> :sswitch_3
        0x7f090315 -> :sswitch_2
        0x7f090316 -> :sswitch_1
        0x7f090317 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1881
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1883
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->setRefreshType(B)V

    .line 1884
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1885
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1428
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1429
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1889
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1890
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1892
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1893
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1892
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1895
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1472
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1476
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1477
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1479
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 490
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 492
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1484
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1485
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1487
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 498
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 501
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1150
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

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

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->menu_set_air:[[I

    return-object v0
.end method

.method public getMenuItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 1423
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 1088
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mSWCKeyIntervalTime:J

    .line 1089
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mbSWCLongPress:Z

    .line 1090
    iget v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1118
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->PerformSWCKey(I)V

    .line 1119
    goto :goto_0

    .line 1121
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->PerformSWCKey(II)V

    .line 1123
    goto :goto_0

    .line 1106
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->PerformSWCKey(II)V

    .line 1108
    goto :goto_0

    .line 1110
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->PerformSWCKey(II)V

    .line 1112
    goto :goto_0

    .line 1098
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->PerformSWCKey(II)V

    .line 1100
    goto :goto_0

    .line 1102
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->PerformSWCKey(II)V

    .line 1104
    goto :goto_0

    .line 1114
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->PerformSWCKey(II)V

    .line 1116
    goto :goto_0

    .line 1095
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->PerformSWCKey(I)V

    .line 1096
    goto :goto_0

    .line 1092
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->PerformSWCKey(I)V

    .line 1093
    nop

    .line 1127
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 971
    iget v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 975
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mbSWCLongPress:Z

    .line 976
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mSWCKeyIntervalTime:J

    .line 977
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 979
    const/16 v1, 0x133

    const/16 v3, 0x12e

    const/16 v4, 0x13a

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1048
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 1045
    :pswitch_1
    iput v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 1046
    goto/16 :goto_0

    .line 1037
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    .line 1038
    iput v3, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 1039
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v0, v2, :cond_3

    .line 1041
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 1034
    :pswitch_3
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 1035
    goto/16 :goto_0

    .line 1031
    :pswitch_4
    iput v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 1032
    goto :goto_0

    .line 1028
    :pswitch_5
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 1029
    goto :goto_0

    .line 1025
    :pswitch_6
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 1026
    goto :goto_0

    .line 1022
    :pswitch_7
    iput v4, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 1023
    goto :goto_0

    .line 1019
    :pswitch_8
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 1020
    goto :goto_0

    .line 1015
    :pswitch_9
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1017
    goto :goto_0

    .line 1012
    :pswitch_a
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 1013
    goto :goto_0

    .line 1009
    :pswitch_b
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 1010
    goto :goto_0

    .line 1006
    :pswitch_c
    iput v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 1007
    goto :goto_0

    .line 1003
    :pswitch_d
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 1004
    goto :goto_0

    .line 1000
    :pswitch_e
    iput v3, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 1001
    goto :goto_0

    .line 997
    :pswitch_f
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 998
    goto :goto_0

    .line 993
    :pswitch_10
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 995
    goto :goto_0

    .line 989
    :pswitch_11
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 991
    goto :goto_0

    .line 985
    :pswitch_12
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 987
    goto :goto_0

    .line 981
    :pswitch_13
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 983
    nop

    .line 1051
    :cond_3
    :goto_0
    return-void

    .line 973
    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1064
    iget v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1069
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1070
    iget v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1071
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1073
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->PerformSWCKey(I)V

    .line 1076
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mbSWCLongPress:Z

    .line 1077
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1079
    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mCurrentSWCKeyCode:I

    .line 1080
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->mSWCKeyIntervalTime:J

    .line 1081
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->press_type:I

    .line 1082
    iput v0, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->release_type:I

    .line 1084
    return-void

    .line 1066
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 215
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 216
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 217
    .local v1, "data":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 218
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 219
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x20

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_2

    .line 261
    :sswitch_0
    aput-byte v6, v1, v4

    .line 262
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 263
    aput-byte v3, v1, v7

    .line 264
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 265
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 266
    const/4 v0, 0x5

    aput-byte v0, v1, v7

    .line 267
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 251
    :sswitch_1
    aput-byte v6, v1, v4

    .line 252
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1

    .line 253
    aput-byte v3, v1, v7

    .line 254
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 255
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_7

    .line 256
    aput-byte v0, v1, v7

    .line 257
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 241
    :sswitch_2
    aput-byte v6, v1, v4

    .line 242
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 243
    aput-byte v3, v1, v7

    .line 244
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 245
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 246
    aput-byte v7, v1, v7

    .line 247
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendCmdToCan([BI)V

    .line 249
    :cond_3
    :goto_0
    return-void

    .line 231
    :sswitch_3
    aput-byte v6, v1, v4

    .line 232
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 233
    aput-byte v3, v1, v7

    .line 234
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 235
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 236
    aput-byte v2, v1, v7

    .line 237
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendCmdToCan([BI)V

    .line 239
    :cond_5
    :goto_1
    return-void

    .line 221
    :sswitch_4
    const/16 v0, 0x1f

    aput-byte v0, v1, v4

    .line 222
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 223
    aput-byte v3, v1, v7

    .line 224
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 225
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 226
    aput-byte v2, v1, v7

    .line 227
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendCmdToCan([BI)V

    .line 271
    :cond_7
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_4
        0x7f09054f -> :sswitch_3
        0x7f09055a -> :sswitch_2
        0x7f09055d -> :sswitch_1
        0x7f09055e -> :sswitch_0
    .end sparse-switch
.end method
