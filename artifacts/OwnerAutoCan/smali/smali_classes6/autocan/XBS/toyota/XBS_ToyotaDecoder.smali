.class public Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBS_ToyotaDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ExitCarSteerAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ReverseCameraLeadingLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field menu:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private preDoorData:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 94
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    const/4 v0, 0x6

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    const/4 v6, 0x4

    aput-object v3, v1, v6

    new-array v2, v2, [I

    fill-array-data v2, :array_5

    const/4 v3, 0x5

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->menu:[[I

    .line 65
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    iput-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    new-array v0, v0, [I

    fill-array-data v0, :array_6

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->AIR_INVISIBLE_ID:[I

    .line 77
    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_7

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->VISIBLE_ID:[I

    .line 771
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->preDoorData:I

    .line 799
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 1267
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1268
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1269
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1276
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1277
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1278
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1279
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1280
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1281
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1282
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1283
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1284
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1285
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1286
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1287
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1288
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1289
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1290
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1291
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1292
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1293
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1294
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ReverseCameraLeadingLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1295
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1296
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ExitCarSteerAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1298
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1299
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1300
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1301
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 95
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 97
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 98
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 101
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 102
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 104
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 106
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 109
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->initSetting()V

    .line 110
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->initTpms(Landroid/content/Context;)V

    .line 111
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_2
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_3
    .array-data 4
        0x7f08022e
        0x7f0f192a
    .end array-data

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f09027a
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f0902d8
        0x7f090260
    .end array-data

    :array_7
    .array-data 4
        0x7f090227
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090313
        0x7f090308
        0x7f090291
        0x7f09029d
        0x7f090298
        0x7f0902f7
        0x7f09025c
    .end array-data
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 923
    const/4 v0, 0x0

    .line 924
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 925
    const/4 v1, 0x0

    .line 927
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 928
    const/16 v1, 0x8

    .line 930
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 965
    :pswitch_1
    if-ne v0, v5, :cond_1

    .line 966
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 967
    :cond_1
    if-lt v0, v4, :cond_2

    const/4 v2, 0x6

    if-gt v0, v2, :cond_2

    .line 968
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 969
    :cond_2
    const/4 v2, 0x7

    if-lt v0, v2, :cond_3

    const/16 v2, 0xb

    if-gt v0, v2, :cond_3

    .line 970
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 971
    :cond_3
    const/16 v2, 0xc

    if-lt v0, v2, :cond_4

    const/16 v2, 0x10

    if-gt v0, v2, :cond_4

    .line 972
    const/4 v1, 0x4

    goto :goto_0

    .line 973
    :cond_4
    const/16 v2, 0x11

    if-lt v0, v2, :cond_5

    const/16 v2, 0x15

    if-gt v0, v2, :cond_5

    .line 974
    const/4 v1, 0x3

    goto :goto_0

    .line 975
    :cond_5
    const/16 v2, 0x16

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_6

    .line 976
    const/4 v1, 0x2

    goto :goto_0

    .line 977
    :cond_6
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_10

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_10

    .line 978
    const/4 v1, 0x1

    goto :goto_0

    .line 943
    :pswitch_2
    if-ne v0, v5, :cond_7

    .line 944
    const/4 v1, 0x7

    goto :goto_0

    .line 945
    :cond_7
    if-ne v0, v4, :cond_8

    .line 946
    const/4 v1, 0x5

    goto :goto_0

    .line 947
    :cond_8
    if-ne v0, v3, :cond_9

    .line 948
    const/4 v1, 0x3

    goto :goto_0

    .line 949
    :cond_9
    if-ne v0, v2, :cond_a

    .line 950
    const/4 v1, 0x1

    goto :goto_0

    .line 951
    :cond_a
    if-nez v0, :cond_10

    .line 952
    const/16 v1, 0x8

    goto :goto_0

    .line 932
    :pswitch_3
    if-ne v0, v5, :cond_b

    .line 933
    const/4 v1, 0x7

    goto :goto_0

    .line 934
    :cond_b
    if-ne v0, v4, :cond_c

    .line 935
    const/4 v1, 0x5

    goto :goto_0

    .line 936
    :cond_c
    if-ne v0, v3, :cond_d

    .line 937
    const/4 v1, 0x3

    goto :goto_0

    .line 938
    :cond_d
    if-ne v0, v2, :cond_10

    .line 939
    const/4 v1, 0x1

    goto :goto_0

    .line 956
    :pswitch_4
    if-ne v0, v5, :cond_e

    .line 957
    const/4 v1, 0x7

    goto :goto_0

    .line 958
    :cond_e
    if-ne v0, v4, :cond_f

    .line 959
    const/4 v1, 0x4

    goto :goto_0

    .line 960
    :cond_f
    if-ne v0, v3, :cond_10

    .line 961
    const/4 v1, 0x1

    .line 982
    :cond_10
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getTpmsValue(II)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # I
    .param p2, "unit"    # I

    .line 834
    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    .line 835
    const-string v0, "--"

    return-object v0

    .line 837
    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 838
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    int-to-float v3, p1

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "%.1f"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " BAR"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 839
    :cond_1
    if-ne p2, v0, :cond_2

    .line 840
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " PSI"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 842
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v1, p1

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    mul-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " KPA"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initSetting()V
    .locals 2

    .line 1304
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->setTitileDialog()V

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1307
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1308
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1309
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1310
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1311
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1312
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1313
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1314
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1315
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1316
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1317
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1318
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1319
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1320
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1321
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1322
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1323
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1324
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1325
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ReverseCameraLeadingLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1326
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1327
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ExitCarSteerAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1329
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1330
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1331
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1332
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1334
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1338
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 115
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 116
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 117
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 118
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 119
    return-void
.end method

.method private readAirInfo([B)V
    .locals 18
    .param p1, "pData"    # [B

    .line 1079
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1080
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1081
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 1082
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1084
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1086
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1087
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1088
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1089
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1091
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1092
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1094
    const/4 v1, 0x4

    aget-byte v7, p1, v1

    const-string v12, "--"

    const-string v13, "17.5\u2103"

    const-string v14, "17.0\u2103"

    const/16 v15, 0x23

    const-string v9, "16.5\u2103"

    const/16 v2, 0x22

    const-string v8, "16.0\u2103"

    const/16 v4, 0x21

    const-string v5, "HI"

    const/16 v3, 0x20

    const-string v10, "LO"

    const/16 v11, 0x1f

    if-nez v7, :cond_1

    .line 1095
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1096
    :cond_1
    aget-byte v7, p1, v1

    if-ne v7, v11, :cond_2

    .line 1097
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1098
    :cond_2
    aget-byte v7, p1, v1

    if-ne v7, v3, :cond_3

    .line 1099
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1100
    :cond_3
    aget-byte v7, p1, v1

    if-ne v7, v4, :cond_4

    .line 1101
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1102
    :cond_4
    aget-byte v7, p1, v1

    if-ne v7, v2, :cond_5

    .line 1103
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1104
    :cond_5
    aget-byte v7, p1, v1

    if-ne v7, v15, :cond_6

    .line 1105
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1106
    :cond_6
    aget-byte v7, p1, v1

    if-lt v7, v6, :cond_7

    aget-byte v7, p1, v1

    const/16 v6, 0x1d

    if-gt v7, v6, :cond_7

    .line 1107
    iget-object v6, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-float v1, v1

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v1, v1, v16

    const/high16 v17, 0x418c0000    # 17.5f

    add-float v1, v1, v17

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "\u2103"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1109
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1112
    :goto_1
    const/4 v1, 0x5

    aget-byte v6, p1, v1

    if-nez v6, :cond_8

    .line 1113
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1114
    :cond_8
    aget-byte v6, p1, v1

    if-ne v6, v11, :cond_9

    .line 1115
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1116
    :cond_9
    aget-byte v5, p1, v1

    if-ne v5, v3, :cond_a

    .line 1117
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1118
    :cond_a
    aget-byte v3, p1, v1

    if-ne v3, v4, :cond_b

    .line 1119
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1120
    :cond_b
    aget-byte v3, p1, v1

    if-ne v3, v2, :cond_c

    .line 1121
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1122
    :cond_c
    aget-byte v2, p1, v1

    if-ne v2, v15, :cond_d

    .line 1123
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1124
    :cond_d
    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-lt v2, v3, :cond_e

    aget-byte v2, p1, v1

    const/16 v3, 0x1d

    if-gt v2, v3, :cond_e

    .line 1125
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-float v1, v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    const/high16 v4, 0x418c0000    # 17.5f

    add-float/2addr v1, v4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u2103"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1127
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1130
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFollower(I)V

    .line 1131
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    const/4 v5, 0x2

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1132
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1134
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v4, :cond_f

    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_11

    :cond_f
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_11

    .line 1135
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 1136
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1138
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1140
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1141
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1144
    :cond_12
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1145
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1146
    return-void
.end method

.method private readAirRear([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1150
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1151
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v4, 0x5

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1152
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1153
    aget-byte v0, p1, v4

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1154
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LO"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1155
    :cond_0
    aget-byte v0, p1, v4

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_1

    .line 1156
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 1157
    :cond_1
    aget-byte v0, p1, v4

    const/16 v2, 0x20

    if-ne v0, v2, :cond_2

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "16.0\u2103"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 1159
    :cond_2
    aget-byte v0, p1, v4

    const/16 v2, 0x21

    if-ne v0, v2, :cond_3

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "16.5\u2103"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 1161
    :cond_3
    aget-byte v0, p1, v4

    const/16 v2, 0x22

    if-ne v0, v2, :cond_4

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "17.0\u2103"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 1163
    :cond_4
    aget-byte v0, p1, v4

    const/16 v2, 0x23

    if-ne v0, v2, :cond_5

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "17.5\u2103"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 1165
    :cond_5
    aget-byte v0, p1, v4

    if-lt v0, v1, :cond_6

    aget-byte v0, p1, v4

    const/16 v2, 0x1d

    if-gt v0, v2, :cond_6

    .line 1166
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    const/high16 v5, 0x418c0000    # 17.5f

    add-float/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u2103"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 1168
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "--"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1170
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "Rear"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1172
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 1173
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1176
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 1178
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1179
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1182
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1183
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1184
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 848
    const/4 v0, 0x0

    .line 851
    .local v0, "eps":C
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 852
    .local v2, "data":I
    aget-byte v4, p1, v1

    const/4 v5, 0x5

    if-le v4, v5, :cond_0

    .line 853
    const/4 v4, -0x1

    .line 854
    .local v4, "direction":I
    aget-byte v1, p1, v1

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    rsub-int v2, v1, 0xfff

    goto :goto_0

    .line 856
    .end local v4    # "direction":I
    :cond_0
    const/4 v4, 0x1

    .line 858
    .restart local v4    # "direction":I
    :goto_0
    const/16 v1, 0x17c

    if-lt v2, v1, :cond_1

    .line 859
    const/16 v2, 0x17c

    .line 861
    :cond_1
    div-int/lit8 v1, v2, 0x7

    int-to-char v0, v1

    .line 862
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 863
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 784
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 785
    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 787
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->preDoorData:I

    if-eq v2, v4, :cond_1

    .line 788
    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 791
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->preDoorData:I

    .line 792
    return-void
.end method

.method private readEQCTRLInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bRearPANode:B

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bInAVM:B

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPAPower:B

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    const/4 v5, 0x0

    if-eq v0, v2, :cond_0

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1002
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    if-ne v0, v3, :cond_1

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_2

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 1006
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_2

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1009
    :cond_2
    :goto_0
    return-void
.end method

.method private readEQValueInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_0

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    .line 1016
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_1

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    .line 1020
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_2

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    .line 1024
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_3

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    .line 1028
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_4

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    .line 1032
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_5

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    .line 1036
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_6

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    .line 1040
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bSoundSwitch:B

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_7

    .line 1041
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bSoundSwitch:B

    .line 1044
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1046
    return-void
.end method

.method private readOilInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 507
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 509
    .local v1, "i":I
    const/4 v2, 0x0

    aget-byte v3, p1, v2

    const/16 v12, 0x8

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v2, 0x3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 614
    :pswitch_1
    aget-byte v3, p1, v15

    int-to-double v6, v3

    .line 615
    .local v6, "dIndex":D
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    int-to-double v8, v3

    cmpl-double v3, v8, v6

    if-eqz v3, :cond_0

    .line 616
    add-int/lit8 v1, v1, 0x1

    .line 617
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    double-to-int v8, v6

    int-to-byte v8, v8

    iput-byte v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    .line 620
    :cond_0
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute15:D

    aget-byte v3, p1, v2

    .line 621
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v15, p1, v5

    .line 622
    invoke-static {v15}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v15

    .line 620
    invoke-virtual {v0, v3, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v10, v3

    cmpl-double v3, v8, v10

    if-eqz v3, :cond_1

    .line 623
    add-int/lit8 v1, v1, 0x1

    .line 624
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    .line 625
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v5, p1, v5

    .line 626
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 624
    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v8, v2

    iput-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute15:D

    .line 628
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute14:D

    aget-byte v5, p1, v4

    .line 629
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    aget-byte v8, p1, v14

    .line 630
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 628
    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v5

    float-to-double v8, v5

    cmpl-double v2, v2, v8

    if-eqz v2, :cond_2

    .line 631
    add-int/lit8 v1, v1, 0x1

    .line 632
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v3, p1, v4

    .line 633
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v14

    .line 634
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 632
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute14:D

    .line 637
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute13:D

    aget-byte v4, p1, v13

    .line 638
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v5, p1, v12

    .line 639
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 637
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_3

    .line 640
    add-int/lit8 v1, v1, 0x1

    .line 641
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v3, p1, v13

    .line 642
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v12

    .line 643
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 641
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute13:D

    .line 646
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute12:D

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    .line 647
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0xa

    aget-byte v8, p1, v5

    .line 648
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 646
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_4

    .line 649
    add-int/lit8 v1, v1, 0x1

    .line 650
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    .line 651
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    .line 652
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 650
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute12:D

    .line 654
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute11:D

    const/16 v4, 0xb

    aget-byte v5, p1, v4

    .line 655
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0xc

    aget-byte v8, p1, v5

    .line 656
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 654
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_5

    .line 657
    add-int/lit8 v1, v1, 0x1

    .line 658
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    .line 659
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0xc

    aget-byte v4, p1, v4

    .line 660
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 658
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute11:D

    .line 662
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute10:D

    const/16 v4, 0xd

    aget-byte v5, p1, v4

    .line 663
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0xe

    aget-byte v8, p1, v5

    .line 664
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 662
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_6

    .line 665
    add-int/lit8 v1, v1, 0x1

    .line 666
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    .line 667
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0xe

    aget-byte v4, p1, v4

    .line 668
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 666
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute10:D

    .line 670
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute9:D

    const/16 v4, 0xf

    aget-byte v5, p1, v4

    .line 671
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v8, 0x10

    aget-byte v9, p1, v8

    .line 672
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 670
    invoke-virtual {v0, v5, v9}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v5

    float-to-double v9, v5

    cmpl-double v2, v2, v9

    if-eqz v2, :cond_7

    .line 673
    add-int/lit8 v1, v1, 0x1

    .line 674
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v3, p1, v4

    .line 675
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v8

    .line 676
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 674
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute9:D

    .line 678
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute8:D

    const/16 v4, 0x11

    aget-byte v5, p1, v4

    .line 679
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v8, 0x12

    aget-byte v9, p1, v8

    .line 680
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 678
    invoke-virtual {v0, v5, v9}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v5

    float-to-double v9, v5

    cmpl-double v2, v2, v9

    if-eqz v2, :cond_8

    .line 681
    add-int/lit8 v1, v1, 0x1

    .line 682
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v3, p1, v4

    .line 683
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v8

    .line 684
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 682
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute8:D

    .line 686
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute7:D

    const/16 v4, 0x13

    aget-byte v5, p1, v4

    .line 687
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v8, 0x14

    aget-byte v8, p1, v8

    .line 688
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 686
    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v5

    float-to-double v8, v5

    cmpl-double v2, v2, v8

    if-eqz v2, :cond_9

    .line 689
    add-int/lit8 v1, v1, 0x1

    .line 690
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v3, p1, v4

    .line 691
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x14

    aget-byte v4, p1, v4

    .line 692
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 690
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute7:D

    .line 694
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute6:D

    const/16 v4, 0x15

    aget-byte v4, p1, v4

    .line 695
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x16

    aget-byte v5, p1, v5

    .line 696
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 694
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_a

    .line 697
    add-int/lit8 v1, v1, 0x1

    .line 698
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0x15

    aget-byte v3, p1, v3

    .line 699
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x16

    aget-byte v4, p1, v4

    .line 700
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 698
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute6:D

    .line 702
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute5:D

    const/16 v4, 0x17

    aget-byte v4, p1, v4

    .line 703
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x18

    aget-byte v5, p1, v5

    .line 704
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 702
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_b

    .line 705
    add-int/lit8 v1, v1, 0x1

    .line 706
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0x17

    aget-byte v3, p1, v3

    .line 707
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x18

    aget-byte v4, p1, v4

    .line 708
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 706
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute5:D

    .line 710
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute4:D

    const/16 v4, 0x19

    aget-byte v4, p1, v4

    .line 711
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x1a

    aget-byte v5, p1, v5

    .line 712
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 710
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_c

    .line 713
    add-int/lit8 v1, v1, 0x1

    .line 714
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0x19

    aget-byte v3, p1, v3

    .line 715
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x1a

    aget-byte v4, p1, v4

    .line 716
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 714
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute4:D

    .line 719
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute3:D

    const/16 v4, 0x1b

    aget-byte v4, p1, v4

    .line 720
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x1c

    aget-byte v5, p1, v5

    .line 721
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 719
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_d

    .line 722
    add-int/lit8 v1, v1, 0x1

    .line 723
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0x1b

    aget-byte v3, p1, v3

    .line 724
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x1c

    aget-byte v4, p1, v4

    .line 725
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 723
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute3:D

    .line 728
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute2:D

    const/16 v4, 0x1d

    aget-byte v4, p1, v4

    .line 729
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x1e

    aget-byte v5, p1, v5

    .line 730
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 728
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_e

    .line 731
    add-int/lit8 v1, v1, 0x1

    .line 732
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0x1d

    aget-byte v3, p1, v3

    .line 733
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x1e

    aget-byte v4, p1, v4

    .line 734
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 732
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute2:D

    .line 737
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute1:D

    const/16 v4, 0x1f

    aget-byte v4, p1, v4

    .line 738
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x20

    aget-byte v5, p1, v5

    .line 739
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 737
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_19

    .line 740
    add-int/lit8 v1, v1, 0x1

    .line 741
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0x1f

    aget-byte v3, p1, v3

    .line 742
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x20

    aget-byte v4, p1, v4

    .line 743
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 741
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute1:D

    goto/16 :goto_0

    .line 552
    .end local v6    # "dIndex":D
    :pswitch_2
    aget-byte v3, p1, v15

    int-to-double v6, v3

    .line 553
    .restart local v6    # "dIndex":D
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unit:B

    int-to-double v8, v3

    cmpl-double v3, v8, v6

    if-eqz v3, :cond_f

    .line 554
    add-int/lit8 v1, v1, 0x1

    .line 555
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    double-to-int v8, v6

    int-to-byte v8, v8

    iput-byte v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unit:B

    .line 556
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v8}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 557
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v8, 0x0

    aget-byte v9, p1, v8

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 559
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCurOil:D

    aget-byte v3, p1, v2

    .line 560
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v10, p1, v5

    .line 561
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    .line 559
    invoke-virtual {v0, v3, v10, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v10, v3

    cmpl-double v3, v8, v10

    if-eqz v3, :cond_10

    .line 562
    add-int/lit8 v1, v1, 0x1

    .line 563
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v2

    .line 564
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    aget-byte v9, p1, v5

    .line 565
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 563
    invoke-virtual {v0, v8, v9, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil2(SSS)F

    move-result v8

    float-to-double v8, v8

    iput-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCurOil:D

    .line 568
    :cond_10
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip1Oil:D

    aget-byte v3, p1, v4

    .line 569
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v10, p1, v14

    .line 570
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    .line 568
    const/4 v11, 0x0

    invoke-virtual {v0, v3, v10, v11}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v10, v3

    cmpl-double v3, v8, v10

    if-eqz v3, :cond_11

    .line 571
    add-int/lit8 v1, v1, 0x1

    .line 572
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v4

    .line 573
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v8, p1, v14

    .line 574
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 572
    const/4 v9, 0x0

    invoke-virtual {v0, v4, v8, v9}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v8, v4

    iput-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip1Oil:D

    .line 577
    :cond_11
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip2Oil:D

    aget-byte v8, p1, v13

    .line 578
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    aget-byte v9, p1, v12

    .line 579
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 577
    const/4 v10, 0x1

    invoke-virtual {v0, v8, v9, v10}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil2(SSS)F

    move-result v8

    float-to-double v8, v8

    cmpl-double v3, v3, v8

    if-eqz v3, :cond_12

    .line 580
    add-int/lit8 v1, v1, 0x1

    .line 581
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v13

    .line 582
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v8, p1, v12

    .line 583
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 581
    invoke-virtual {v0, v4, v8, v10}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v8, v4

    iput-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip2Oil:D

    .line 585
    :cond_12
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip3Oil:D

    const/16 v8, 0x9

    aget-byte v9, p1, v8

    .line 586
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    const/16 v9, 0xa

    aget-byte v10, p1, v9

    .line 587
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 585
    invoke-virtual {v0, v8, v9, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil2(SSS)F

    move-result v8

    float-to-double v8, v8

    cmpl-double v3, v3, v8

    if-eqz v3, :cond_13

    .line 588
    add-int/lit8 v1, v1, 0x1

    .line 589
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    .line 590
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v8, 0xa

    aget-byte v8, p1, v8

    .line 591
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 589
    invoke-virtual {v0, v4, v8, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v8, v4

    iput-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip3Oil:D

    .line 594
    :cond_13
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip4Oil:D

    const/16 v8, 0xb

    aget-byte v9, p1, v8

    .line 595
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    const/16 v9, 0xc

    aget-byte v10, p1, v9

    .line 596
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 594
    invoke-virtual {v0, v8, v9, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil2(SSS)F

    move-result v8

    float-to-double v8, v8

    cmpl-double v3, v3, v8

    if-eqz v3, :cond_14

    .line 597
    add-int/lit8 v1, v1, 0x1

    .line 598
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    .line 599
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v8, 0xc

    aget-byte v8, p1, v8

    .line 600
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 598
    invoke-virtual {v0, v4, v8, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil2(SSS)F

    move-result v2

    float-to-double v8, v2

    iput-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip4Oil:D

    .line 603
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip5Oil:D

    const/16 v4, 0xd

    aget-byte v8, p1, v4

    .line 604
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v8, 0xe

    aget-byte v9, p1, v8

    .line 605
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 603
    invoke-virtual {v0, v4, v8, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v8, v4

    cmpl-double v2, v2, v8

    if-eqz v2, :cond_19

    .line 606
    add-int/lit8 v1, v1, 0x1

    .line 607
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    .line 608
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0xe

    aget-byte v4, p1, v4

    .line 609
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 607
    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip5Oil:D

    goto/16 :goto_0

    .line 537
    .end local v6    # "dIndex":D
    :pswitch_3
    aget-byte v3, p1, v15

    int-to-double v3, v3

    .line 538
    .local v3, "dIndex":D
    iget-object v6, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v6, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    int-to-double v6, v6

    cmpl-double v6, v6, v3

    if-eqz v6, :cond_15

    .line 539
    add-int/lit8 v1, v1, 0x1

    .line 540
    iget-object v6, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    double-to-int v7, v3

    int-to-byte v7, v7

    iput-byte v7, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    .line 543
    :cond_15
    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    mul-int/lit16 v2, v2, 0x100

    aget-byte v5, p1, v5

    .line 544
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    add-int/2addr v2, v5

    int-to-double v5, v2

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v5, v7

    .line 545
    .end local v3    # "dIndex":D
    .local v5, "dIndex":D
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_CurrentCousum:D

    cmpl-double v2, v2, v5

    if-eqz v2, :cond_19

    .line 546
    add-int/lit8 v1, v1, 0x1

    .line 547
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_CurrentCousum:D

    goto :goto_0

    .line 511
    .end local v5    # "dIndex":D
    :pswitch_4
    aget-byte v3, p1, v15

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    aget-byte v2, p1, v2

    .line 512
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v3, v2

    int-to-double v2, v3

    const-wide v6, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v6

    .line 513
    .local v2, "dIndex":D
    iget-object v6, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v6, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fAveSpeed:D

    cmpl-double v6, v6, v2

    if-eqz v6, :cond_16

    .line 514
    add-int/lit8 v1, v1, 0x1

    .line 515
    iget-object v6, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-wide v2, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fAveSpeed:D

    .line 517
    :cond_16
    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    mul-int/lit16 v5, v5, 0x100

    aget-byte v4, p1, v4

    .line 518
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v5, v4

    int-to-double v2, v5

    .line 519
    iget-object v4, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fElapsedTime:D

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_17

    .line 520
    add-int/lit8 v1, v1, 0x1

    .line 521
    iget-object v4, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-wide v2, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fElapsedTime:D

    .line 523
    :cond_17
    aget-byte v4, p1, v14

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    mul-int/lit16 v4, v4, 0x100

    aget-byte v5, p1, v13

    .line 524
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    add-int/2addr v4, v5

    int-to-double v2, v4

    .line 525
    iget-object v4, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCruisingRange:D

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_18

    .line 526
    add-int/lit8 v1, v1, 0x1

    .line 527
    iget-object v4, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-wide v2, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCruisingRange:D

    .line 529
    :cond_18
    aget-byte v4, p1, v12

    int-to-double v2, v4

    .line 530
    iget-object v4, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unitType:B

    int-to-double v4, v4

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_19

    .line 531
    add-int/lit8 v1, v1, 0x1

    .line 532
    iget-object v4, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    double-to-int v5, v2

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unitType:B

    .line 748
    .end local v2    # "dIndex":D
    :cond_19
    :goto_0
    if-lez v1, :cond_1a

    .line 749
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 750
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v3, 0x0

    aget-byte v3, p1, v3

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 752
    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private readPowerInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 866
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v1, v2, :cond_0

    .line 867
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->menu:[[I

    aget-object v1, v1, v4

    const v5, 0x7f08022e

    aput v5, v1, v3

    goto :goto_0

    .line 869
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->menu:[[I

    aget-object v1, v1, v4

    aput v3, v1, v3

    .line 871
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 872
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v3

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 873
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v0

    invoke-static {v5, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    add-int/2addr v5, v2

    iput v5, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBattery:I

    .line 874
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToBattery:I

    .line 875
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v4

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToWheel:I

    .line 876
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v4

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToMotor:I

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToWheel:I

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBatteryToMotor:I

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mWheelToMotor:I

    .line 880
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 881
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 886
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_1

    .line 887
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 888
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 889
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 890
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 892
    const/4 v1, 0x6

    aget-byte v6, p1, v1

    invoke-static {v6, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const/4 v7, 0x1

    if-lt v6, v7, :cond_0

    aget-byte v6, p1, v1

    .line 893
    invoke-static {v6, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-gt v6, v5, :cond_0

    .line 894
    iget-object v6, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v1

    invoke-static {v8, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    sub-int/2addr v8, v7

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 896
    :cond_0
    iget-object v6, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    const/4 v8, 0x7

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 897
    iget-object v6, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 898
    iget-object v6, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 900
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 901
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v6, p1, v0

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 903
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 909
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 912
    :cond_3
    return-void
.end method

.method private readSettingAvailable([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 1562
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1563
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1564
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1565
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1566
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1567
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1568
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_6

    move v2, v4

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1569
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_7

    move v2, v4

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1571
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_8

    move v2, v4

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1572
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_9

    move v2, v4

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1573
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_a

    move v1, v4

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1574
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_b

    move v1, v4

    goto :goto_b

    :cond_b
    move v1, v3

    :goto_b
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1575
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_c

    move v1, v4

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_c
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1576
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_d

    move v1, v4

    goto :goto_d

    :cond_d
    move v1, v3

    :goto_d
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1577
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ReverseCameraLeadingLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_e

    move v1, v4

    goto :goto_e

    :cond_e
    move v1, v3

    :goto_e
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1578
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_f

    goto :goto_f

    :cond_f
    move v4, v3

    :goto_f
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1579
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->initSetting()V

    .line 1580
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1581
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1582
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 1530
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1531
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1532
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1534
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1535
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1536
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v9, 0x5

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1537
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1539
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1540
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1541
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1542
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1543
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1544
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1545
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1547
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ReverseCameraLeadingLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1548
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1549
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1550
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1551
    return-void
.end method

.method private readSettingInfo2([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1554
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1555
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1556
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ExitCarSteerAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    const/4 v4, 0x5

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1557
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1558
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1559
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 807
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 808
    return-void

    .line 811
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    .line 812
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 814
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 816
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 818
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 820
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 823
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 824
    .local v1, "unit":I
    iget-object v7, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v8, p1, v4

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 825
    iget-object v7, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 826
    iget-object v5, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v6

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 831
    return-void
.end method

.method private setTitileDialog()V
    .locals 38

    .line 1341
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f018d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1342
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "83020000"

    const-string v7, "83020001"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 1344
    .local v2, "str_sport":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1346
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1347
    const v7, 0x7f0f018c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1348
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "83020100"

    const-string v9, "83020101"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 1350
    .local v3, "str_light":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1352
    iget-object v7, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1353
    const v9, 0x7f0f018e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1354
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v7, v6

    const-string v9, "83020200"

    const-string v10, "83020201"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 1356
    .local v7, "ford_msg":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1358
    iget-object v9, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1359
    const v10, 0x7f0f019f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1360
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "83020300"

    const-string v11, "83020301"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 1362
    .local v9, "warn":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1364
    iget-object v10, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1365
    const v11, 0x7f0f0f5c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1366
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1367
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "83020400"

    const-string v12, "83020401"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 1369
    .local v10, "str_parkingaid":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1371
    iget-object v11, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1372
    const v12, 0x7f0f019b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1373
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v12, 0x7

    new-array v12, v12, [Ljava/lang/String;

    .line 1374
    const v13, 0x7f0f2b87

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v6

    const v14, 0x7f0f1976

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v8

    .line 1375
    const v15, 0x7f0f1978

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v12, v1

    .line 1376
    const v5, 0x7f0f197a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v4, 0x3

    aput-object v17, v12, v4

    .line 1377
    const v4, 0x7f0f197c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v4, 0x4

    aput-object v19, v12, v4

    .line 1378
    const v4, 0x7f0f197e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v4, 0x5

    aput-object v21, v12, v4

    .line 1379
    const v5, 0x7f0f1980

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v22, 0x6

    aput-object v5, v12, v22

    aput-object v12, v11, v6

    const-string v23, "83020500"

    const-string v24, "83020501"

    const-string v25, "83020502"

    const-string v26, "83020503"

    const-string v27, "83020504"

    const-string v28, "83020505"

    const-string v29, "83020506"

    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v11, v8

    move-object v5, v11

    .line 1382
    .local v5, "str_video_zoom":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1384
    iget-object v11, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1385
    const v12, 0x7f0f129a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1386
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 1387
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 1388
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v1

    .line 1389
    const v13, 0x7f0f197a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v13, 0x3

    aput-object v22, v12, v13

    .line 1390
    const v13, 0x7f0f197c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v13, 0x4

    aput-object v22, v12, v13

    aput-object v12, v11, v6

    const-string v12, "83020600"

    const-string v13, "83020601"

    const-string v15, "83020602"

    const-string v14, "83020603"

    const-string v4, "83020604"

    filled-new-array {v12, v13, v15, v14, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v8

    move-object v4, v11

    .line 1392
    .local v4, "str_mirror_keep":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1394
    iget-object v11, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1395
    const v12, 0x7f0f0194

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1396
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/String;

    .line 1397
    const v12, 0x7f0f06d9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const v12, 0x7f0f0716

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 1398
    const v14, 0x7f0f0717

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v1

    .line 1399
    const v14, 0x7f0f29ab

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x3

    aput-object v14, v13, v15

    aput-object v13, v11, v6

    const-string v13, "83020700"

    const-string v14, "83020701"

    const-string v15, "83020702"

    const-string v12, "83020703"

    filled-new-array {v13, v14, v15, v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 1401
    .local v11, "headLamps_Auto_Off_Timer":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1402
    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1404
    iget-object v12, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1405
    const v13, 0x7f0f0199

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1406
    new-array v12, v1, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/String;

    .line 1407
    const v13, 0x7f0f06d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v13, 0x7f0f0718

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    .line 1408
    const v15, 0x7f0f0715

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v14, v1

    .line 1409
    const v15, 0x7f0f0716

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v15, 0x3

    aput-object v27, v14, v15

    aput-object v14, v12, v6

    const-string v14, "83020C00"

    const-string v15, "83020C01"

    const-string v13, "83020C02"

    const-string v6, "83020C03"

    filled-new-array {v14, v15, v13, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v12, v8

    move-object v6, v12

    .line 1411
    .local v6, "mile_unit":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1413
    iget-object v12, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1414
    const v13, 0x7f0f16aa

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1415
    new-array v12, v1, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/String;

    .line 1416
    const v13, 0x7f0f06d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    aput-object v15, v14, v13

    const v15, 0x7f0f0718

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    .line 1417
    const v15, 0x7f0f0715

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    .line 1418
    const v15, 0x7f0f0716

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x3

    aput-object v15, v14, v17

    aput-object v14, v12, v13

    const-string v13, "83020C04"

    const-string v14, "83020C05"

    const-string v15, "83020C06"

    const-string v1, "83020C07"

    filled-new-array {v13, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v8

    move-object v1, v12

    .line 1420
    .local v1, "autoDoorLock":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1422
    iget-object v12, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1423
    const v13, 0x7f0f0196

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1424
    const/4 v12, 0x2

    new-array v13, v12, [[Ljava/lang/String;

    new-array v14, v12, [Ljava/lang/String;

    .line 1425
    const v12, 0x7f0f06d9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x0

    aput-object v15, v14, v12

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v14, v8

    aput-object v14, v13, v12

    const-string v12, "83020D00"

    const-string v14, "83020D01"

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v8

    move-object v12, v13

    .line 1427
    .local v12, "split_screen":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1429
    iget-object v13, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1430
    const v14, 0x7f0f019e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1431
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    const v13, 0x7f0f06d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v13, 0x0

    aput-object v26, v15, v13

    const v13, 0x7f0f06df

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v15, v8

    const/4 v13, 0x0

    aput-object v15, v14, v13

    const-string v13, "83020E00"

    const-string v15, "83020E01"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v8

    move-object v13, v14

    .line 1433
    .local v13, "env_light":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1435
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f019d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1436
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 1437
    const v14, 0x7f0f29d8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v27, 0x0

    aput-object v14, v8, v27

    .line 1438
    const v14, 0x7f0f29d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v26, 0x1

    aput-object v14, v8, v26

    aput-object v8, v15, v27

    const-string v8, "83020F00"

    const-string v14, "83020F01"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v26

    move-object v8, v15

    .line 1440
    .local v8, "str_language":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1442
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1443
    const v15, 0x7f0f019a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1444
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v27, v1

    .end local v1    # "autoDoorLock":[[Ljava/lang/String;
    .local v27, "autoDoorLock":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v14, 0x0

    aput-object v29, v1, v14

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v14, 0x1

    aput-object v29, v1, v14

    const/16 v26, 0x0

    aput-object v1, v15, v26

    const-string v1, "83021000"

    move-object/from16 v29, v2

    .end local v2    # "str_sport":[[Ljava/lang/String;
    .local v29, "str_sport":[[Ljava/lang/String;
    const-string v2, "83021001"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1446
    .local v1, "str_beep":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1448
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1449
    const v14, 0x7f0f16b0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1450
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1451
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v2, 0x0

    aput-object v30, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v2, 0x1

    aput-object v30, v15, v2

    const/16 v26, 0x0

    aput-object v15, v14, v26

    const-string v15, "83021100"

    move-object/from16 v30, v1

    .end local v1    # "str_beep":[[Ljava/lang/String;
    .local v30, "str_beep":[[Ljava/lang/String;
    const-string v1, "83021101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1453
    .local v1, "rain_sensor":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1455
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1456
    const v14, 0x7f0f16a4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1457
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1458
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v2, 0x0

    aput-object v31, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v2, 0x1

    aput-object v31, v15, v2

    const/16 v26, 0x0

    aput-object v15, v14, v26

    const-string v15, "83021200"

    move-object/from16 v31, v1

    .end local v1    # "rain_sensor":[[Ljava/lang/String;
    .local v31, "rain_sensor":[[Ljava/lang/String;
    const-string v1, "83021201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1460
    .local v1, "airWithAutoKey":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1462
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1463
    const v14, 0x7f0f16a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1464
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1465
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v2, 0x0

    aput-object v32, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v2, 0x1

    aput-object v32, v15, v2

    const/16 v26, 0x0

    aput-object v15, v14, v26

    const-string v15, "83021300"

    move-object/from16 v32, v1

    .end local v1    # "airWithAutoKey":[[Ljava/lang/String;
    .local v32, "airWithAutoKey":[[Ljava/lang/String;
    const-string v1, "83021301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1467
    .local v1, "recycleWithAutoKey":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1469
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0183

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1470
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x5

    new-array v2, v15, [Ljava/lang/String;

    .line 1471
    const v15, 0x7f0f1976

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v15, 0x0

    aput-object v33, v2, v15

    const v15, 0x7f0f1978

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v15, 0x1

    aput-object v33, v2, v15

    const v15, 0x7f0f197a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v15, 0x2

    aput-object v33, v2, v15

    const v15, 0x7f0f197c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v15, 0x3

    aput-object v33, v2, v15

    const v15, 0x7f0f197e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v15, 0x4

    aput-object v33, v2, v15

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const-string v2, "83021501"

    const-string v15, "83021502"

    move-object/from16 v33, v1

    .end local v1    # "recycleWithAutoKey":[[Ljava/lang/String;
    .local v33, "recycleWithAutoKey":[[Ljava/lang/String;
    const-string v1, "83021503"

    move-object/from16 v34, v3

    .end local v3    # "str_light":[[Ljava/lang/String;
    .local v34, "str_light":[[Ljava/lang/String;
    const-string v3, "83021504"

    move-object/from16 v35, v4

    .end local v4    # "str_mirror_keep":[[Ljava/lang/String;
    .local v35, "str_mirror_keep":[[Ljava/lang/String;
    const-string v4, "83021505"

    filled-new-array {v2, v15, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1473
    .local v1, "electricityDoor":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1476
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ReverseCameraLeadingLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1f0e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1477
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v14, v4, [Ljava/lang/String;

    .line 1478
    const v4, 0x7f0f08b5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    aput-object v4, v14, v15

    const v4, 0x7f0f1819

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v26, 0x1

    aput-object v4, v14, v26

    const v4, 0x7f0f181b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v2

    aput-object v14, v3, v15

    const-string v2, "83021601"

    const-string v4, "83021602"

    const-string v14, "83021603"

    filled-new-array {v2, v4, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v26

    move-object v2, v3

    .line 1481
    .local v2, "str0x16":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ReverseCameraLeadingLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1483
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1484
    const v4, 0x7f0f0f14

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1485
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    .line 1486
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v14, 0x0

    aput-object v25, v15, v14

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v14, 0x1

    aput-object v25, v15, v14

    .line 1487
    const v14, 0x7f0f0f15

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v3

    const/4 v3, 0x0

    aput-object v15, v4, v3

    const-string v3, "83022500"

    const-string v14, "83022501"

    const-string v15, "83022502"

    filled-new-array {v3, v14, v15}, [Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x1

    aput-object v3, v4, v14

    move-object v3, v4

    .line 1489
    .local v3, "convenient_Service":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1492
    iget-object v4, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ExitCarSteerAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f20bb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1493
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v4, v15, [Ljava/lang/String;

    .line 1494
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v15, 0x0

    aput-object v36, v4, v15

    const v15, 0x7f0f01c2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x1

    aput-object v15, v4, v26

    .line 1495
    const v15, 0x7f0f08ec

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x2

    aput-object v15, v4, v25

    const v15, 0x7f0f08eb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x3

    aput-object v15, v4, v17

    const/4 v15, 0x0

    aput-object v4, v14, v15

    const-string v4, "83022600"

    const-string v15, "83022601"

    move-object/from16 v36, v1

    .end local v1    # "electricityDoor":[[Ljava/lang/String;
    .local v36, "electricityDoor":[[Ljava/lang/String;
    const-string v1, "83022602"

    move-object/from16 v37, v2

    .end local v2    # "str0x16":[[Ljava/lang/String;
    .local v37, "str0x16":[[Ljava/lang/String;
    const-string v2, "83022603"

    filled-new-array {v4, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1498
    .local v1, "str0x26":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_ExitCarSteerAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1501
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1bf9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1502
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    const/4 v14, 0x5

    new-array v14, v14, [Ljava/lang/String;

    .line 1503
    const v15, 0x7f0f1976

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x0

    aput-object v15, v14, v23

    const v15, 0x7f0f1978

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x1

    aput-object v15, v14, v22

    .line 1504
    const v15, 0x7f0f197a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v2

    .line 1505
    const v2, 0x7f0f197c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x3

    aput-object v2, v14, v15

    .line 1506
    const v2, 0x7f0f197e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x4

    aput-object v2, v14, v15

    const/4 v2, 0x0

    aput-object v14, v4, v2

    const-string v2, "83022101"

    const-string v14, "83022102"

    const-string v15, "83022103"

    move-object/from16 v17, v1

    .end local v1    # "str0x26":[[Ljava/lang/String;
    .local v17, "str0x26":[[Ljava/lang/String;
    const-string v1, "83022104"

    move-object/from16 v19, v3

    .end local v3    # "convenient_Service":[[Ljava/lang/String;
    .local v19, "convenient_Service":[[Ljava/lang/String;
    const-string v3, "83022105"

    filled-new-array {v2, v14, v15, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v4, v2

    move-object v1, v4

    .line 1508
    .local v1, "radarVolume":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1510
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0708

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1511
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 1512
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    aput-object v2, v4, v14

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v4, v15

    aput-object v4, v3, v14

    const-string v2, "83022200"

    const-string v4, "83022201"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v15

    move-object v2, v3

    .line 1514
    .local v2, "radarDisplay":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1516
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0828

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1517
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 1518
    const v3, 0x7f0f04ab

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const v15, 0x7f0f095c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x1

    aput-object v18, v14, v20

    aput-object v14, v4, v16

    const-string v14, "83022300"

    const-string v15, "83022301"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v4, v20

    .line 1520
    .local v4, "radarDistance":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1522
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0829

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1523
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v14, v14, [Ljava/lang/String;

    .line 1524
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x0

    aput-object v3, v14, v18

    const v3, 0x7f0f095c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v14, v16

    aput-object v14, v15, v18

    const-string v3, "83022400"

    const-string v14, "83022401"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v16

    move-object v3, v15

    .line 1526
    .local v3, "radarFrontDistance":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1527
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 9
    .param p1, "type"    # I

    .line 448
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 449
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 450
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 451
    const/16 v1, 0x8

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 452
    const/4 v1, 0x2

    const/4 v4, 0x5

    aput-byte v4, v0, v1

    .line 453
    const/4 v5, 0x3

    aput-byte v5, v0, v5

    .line 454
    const/4 v6, 0x4

    packed-switch p1, :pswitch_data_0

    .line 500
    :pswitch_0
    return-void

    .line 482
    :pswitch_1
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 483
    .local v4, "text":Ljava/lang/String;
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-eqz v7, :cond_0

    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 484
    :cond_0
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 486
    :cond_1
    const/16 v7, 0x22

    new-array v7, v7, [B

    .line 487
    .local v7, "ID3_candata":[B
    const/16 v8, -0x77

    aput-byte v8, v7, v2

    .line 488
    const/16 v8, 0x20

    aput-byte v8, v7, v3

    .line 489
    aput-byte v6, v7, v1

    .line 490
    aput-byte v5, v7, v5

    .line 491
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 492
    .local v1, "temp":[B
    array-length v3, v1

    const/16 v5, 0x1e

    if-le v3, v5, :cond_2

    .line 493
    invoke-static {v1, v2, v7, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 495
    :cond_2
    array-length v3, v1

    invoke-static {v1, v2, v7, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 497
    :goto_0
    array-length v2, v7

    invoke-virtual {p0, v7, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->sendCmdToCan([BI)V

    .line 498
    return-void

    .line 460
    .end local v1    # "temp":[B
    .end local v4    # "text":Ljava/lang/String;
    .end local v7    # "ID3_candata":[B
    :pswitch_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xd

    if-ne v2, v7, :cond_3

    .line 461
    aput-byte v1, v0, v6

    .line 463
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_4

    .line 464
    aput-byte v5, v0, v6

    .line 466
    :cond_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_5

    .line 467
    aput-byte v4, v0, v6

    goto :goto_1

    .line 469
    :cond_5
    aput-byte v3, v0, v6

    .line 471
    goto :goto_1

    .line 473
    :pswitch_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v1, v5, :cond_6

    .line 474
    aput-byte v3, v0, v6

    goto :goto_1

    .line 475
    :cond_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v1, :cond_7

    .line 476
    aput-byte v2, v0, v6

    .line 502
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->sendCmdToCan([BI)V

    .line 503
    return-void

    .line 478
    :cond_7
    return-void

    .line 458
    :pswitch_4
    return-void

    .line 456
    :pswitch_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public GetTheOil(SS)F
    .locals 2
    .param p1, "data"    # S
    .param p2, "data2"    # S

    .line 764
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 765
    const v0, 0x45cccc00    # 6553.5f

    return v0

    .line 767
    :cond_0
    mul-int/lit16 v0, p1, 0x100

    add-int/2addr v0, p2

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    return v0
.end method

.method public GetTheOil2(SSS)F
    .locals 2
    .param p1, "data"    # S
    .param p2, "data2"    # S
    .param p3, "oilindex"    # S

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->isHave:[B

    const/4 v1, 0x1

    aput-byte v1, v0, p3

    .line 756
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->isHave:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p3

    .line 758
    const/4 v0, 0x0

    return v0

    .line 760
    :cond_0
    mul-int/lit16 v0, p1, 0x100

    add-int/2addr v0, p2

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    return v0
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 343
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 347
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 348
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 349
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 350
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 351
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 369
    return-void

    .line 353
    :sswitch_0
    aput-byte v2, v0, v1

    .line 354
    goto :goto_0

    .line 366
    :sswitch_1
    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 367
    goto :goto_0

    .line 363
    :sswitch_2
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 364
    nop

    .line 371
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->sendCmdToCan([BI)V

    .line 372
    return-void

    .line 361
    :sswitch_3
    return-void

    .line 356
    :sswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->RadioInfo()Z

    .line 357
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 213
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 214
    if-nez p1, :cond_0

    .line 215
    return-void

    .line 217
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 218
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 220
    :cond_1
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_2

    .line 221
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaOilFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 223
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 224
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 226
    :cond_3
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_4

    .line 227
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 229
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 230
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 232
    :cond_5
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_6

    .line 233
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 235
    :cond_6
    const v0, 0x7f080217

    if-ne p2, v0, :cond_7

    .line 236
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 238
    :cond_7
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 136
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 188
    :sswitch_0
    goto :goto_0

    .line 185
    :sswitch_1
    goto :goto_0

    .line 191
    :sswitch_2
    goto :goto_0

    .line 181
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->readSettingInfo2([B)V

    .line 182
    goto :goto_0

    .line 197
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->readAirRear([B)V

    .line 198
    goto :goto_0

    .line 178
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->readEQCTRLInfo([BI)V

    .line 179
    goto :goto_0

    .line 175
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->readEQValueInfo([BI)V

    .line 176
    goto :goto_0

    .line 172
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 173
    goto :goto_0

    .line 163
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->readAngleInfo([BI)V

    .line 164
    goto :goto_0

    .line 160
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->readAirInfo([B)V

    .line 161
    goto :goto_0

    .line 157
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->readSettingInfo([B)V

    .line 158
    goto :goto_0

    .line 154
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->readTpmsInfo([BI)V

    .line 155
    goto :goto_0

    .line 151
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->readDoorInfo([B)V

    .line 152
    goto :goto_0

    .line 148
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->readOilInfo([BI)V

    .line 149
    goto :goto_0

    .line 138
    :sswitch_e
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 139
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 140
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 141
    iget v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 166
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->readPowerInfo([BI)V

    .line 167
    goto :goto_0

    .line 194
    :sswitch_10
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->readRadarInfo([BI)V

    .line 195
    goto :goto_0

    .line 169
    :sswitch_11
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->readSettingAvailable([B)V

    .line 170
    nop

    .line 203
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1a -> :sswitch_11
        0x1d -> :sswitch_10
        0x1e -> :sswitch_10
        0x1f -> :sswitch_f
        0x20 -> :sswitch_e
        0x21 -> :sswitch_d
        0x22 -> :sswitch_d
        0x23 -> :sswitch_d
        0x24 -> :sswitch_c
        0x25 -> :sswitch_b
        0x26 -> :sswitch_a
        0x27 -> :sswitch_d
        0x28 -> :sswitch_9
        0x29 -> :sswitch_8
        0x30 -> :sswitch_7
        0x31 -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x50 -> :sswitch_3
        0xfc -> :sswitch_2
        0xfd -> :sswitch_1
        0xfe -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 413
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 414
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 415
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 416
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 417
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 418
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x4

    if-nez v6, :cond_0

    .line 419
    aput-byte v1, v0, v7

    goto :goto_0

    .line 420
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v6, v1, :cond_1

    .line 421
    aput-byte v4, v0, v7

    goto :goto_0

    .line 422
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 423
    aput-byte v5, v0, v7

    goto :goto_0

    .line 424
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 425
    const/16 v1, 0x11

    aput-byte v1, v0, v7

    goto :goto_0

    .line 426
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v7, :cond_4

    .line 427
    const/16 v1, 0x12

    aput-byte v1, v0, v7

    .line 429
    :cond_4
    :goto_0
    const/4 v1, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 430
    const/4 v1, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v3, v4, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 431
    const/4 v1, 0x7

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 432
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->sendCmdToCan([BI)V

    .line 433
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 124
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 15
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

    .line 378
    move-object v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    const/16 v3, 0xa

    new-array v3, v3, [B

    .line 379
    .local v3, "data":[B
    const/16 v4, -0x7e

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 380
    const/4 v4, 0x1

    const/16 v6, 0x8

    aput-byte v6, v3, v4

    .line 381
    const/4 v7, 0x2

    aput-byte v6, v3, v7

    .line 382
    const/4 v8, 0x3

    aput-byte v7, v3, v8

    .line 383
    int-to-byte v9, v2

    const/4 v10, 0x4

    aput-byte v9, v3, v10

    .line 384
    shr-int/lit8 v9, v2, 0x8

    int-to-byte v9, v9

    const/4 v11, 0x5

    aput-byte v9, v3, v11

    .line 385
    int-to-byte v9, v1

    const/4 v11, 0x6

    aput-byte v9, v3, v11

    .line 386
    shr-int/lit8 v9, v1, 0x8

    int-to-byte v9, v9

    const/4 v11, 0x7

    aput-byte v9, v3, v11

    .line 387
    move/from16 v9, p13

    int-to-byte v11, v9

    aput-byte v11, v3, v6

    .line 388
    move/from16 v6, p14

    int-to-byte v11, v6

    const/16 v12, 0x9

    aput-byte v11, v3, v12

    .line 389
    array-length v11, v3

    invoke-virtual {p0, v3, v11}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->sendCmdToCan([BI)V

    .line 391
    const/16 v11, 0x1c

    new-array v12, v11, [B

    .line 392
    .local v12, "id3":[B
    const/16 v13, -0x79

    aput-byte v13, v12, v5

    .line 393
    const/16 v13, 0x1a

    aput-byte v13, v12, v4

    .line 394
    aput-byte v4, v12, v7

    .line 395
    aput-byte v8, v12, v8

    .line 396
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    move-object/from16 v8, p8

    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 397
    .local v4, "temp":[B
    array-length v13, v4

    const/16 v14, 0x18

    if-le v13, v14, :cond_0

    .line 398
    invoke-static {v4, v5, v12, v10, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 400
    :cond_0
    array-length v13, v4

    invoke-static {v4, v5, v12, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 402
    :goto_0
    array-length v10, v12

    invoke-virtual {p0, v12, v10}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->sendCmdToCan([BI)V

    .line 403
    aput-byte v7, v12, v7

    .line 404
    const/4 v7, 0x4

    .local v7, "i":I
    :goto_1
    if-ge v7, v11, :cond_1

    .line 405
    aput-byte v5, v12, v7

    .line 404
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 409
    .end local v7    # "i":I
    :cond_1
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 439
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1188
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1189
    .local v1, "data":[B
    const/16 v2, -0x75

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1190
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1191
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1211
    :sswitch_0
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1212
    goto :goto_0

    .line 1205
    :sswitch_1
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1206
    goto :goto_0

    .line 1214
    :sswitch_2
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1215
    goto :goto_0

    .line 1208
    :sswitch_3
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1209
    goto :goto_0

    .line 1235
    :sswitch_4
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 1236
    goto :goto_0

    .line 1232
    :sswitch_5
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1233
    goto :goto_0

    .line 1242
    :sswitch_6
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 1243
    goto :goto_0

    .line 1245
    :sswitch_7
    const/16 v0, 0x16

    aput-byte v0, v1, v4

    .line 1246
    goto :goto_0

    .line 1217
    :sswitch_8
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1218
    goto :goto_0

    .line 1229
    :sswitch_9
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1230
    goto :goto_0

    .line 1226
    :sswitch_a
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1227
    goto :goto_0

    .line 1252
    :sswitch_b
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1196
    :sswitch_c
    aput-byte v4, v1, v4

    .line 1197
    goto :goto_0

    .line 1193
    :sswitch_d
    aput-byte v2, v1, v4

    .line 1194
    goto :goto_0

    .line 1248
    :sswitch_e
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 1249
    goto :goto_0

    .line 1202
    :sswitch_f
    aput-byte v0, v1, v4

    .line 1203
    goto :goto_0

    .line 1220
    :sswitch_10
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1221
    goto :goto_0

    .line 1223
    :sswitch_11
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1224
    goto :goto_0

    .line 1238
    :sswitch_12
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 1239
    goto :goto_0

    .line 1199
    :sswitch_13
    aput-byte v6, v1, v4

    .line 1200
    nop

    .line 1256
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1257
    aput-byte v3, v1, v6

    .line 1258
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1259
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1260
    aput-byte v2, v1, v6

    .line 1261
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->sendCmdToCan([BI)V

    .line 1263
    :cond_1
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f09021c -> :sswitch_12
        0x7f090220 -> :sswitch_11
        0x7f090227 -> :sswitch_10
        0x7f09023d -> :sswitch_f
        0x7f090246 -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f09025c -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f090291 -> :sswitch_8
        0x7f090298 -> :sswitch_7
        0x7f09029d -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 444
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1051
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1053
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1058
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1060
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1065
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1067
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1072
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1075
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_0

    .line 129
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->menu:[[I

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

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 336
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 338
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 242
    iget v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 243
    return-void

    .line 245
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mbSWCLongPress:Z

    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 248
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 313
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    .line 310
    :sswitch_1
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 311
    goto/16 :goto_0

    .line 307
    :sswitch_2
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 308
    goto :goto_0

    .line 304
    :sswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 305
    goto :goto_0

    .line 301
    :sswitch_4
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 302
    goto :goto_0

    .line 298
    :sswitch_5
    const/16 v0, 0x14b

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 299
    goto :goto_0

    .line 295
    :sswitch_6
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 296
    goto :goto_0

    .line 292
    :sswitch_7
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 293
    goto :goto_0

    .line 288
    :sswitch_8
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 289
    goto :goto_0

    .line 285
    :sswitch_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 286
    goto :goto_0

    .line 282
    :sswitch_a
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 283
    goto :goto_0

    .line 279
    :sswitch_b
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 280
    goto :goto_0

    .line 276
    :sswitch_c
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 277
    goto :goto_0

    .line 273
    :sswitch_d
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 274
    goto :goto_0

    .line 268
    :sswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 270
    goto :goto_0

    .line 262
    :sswitch_f
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 264
    goto :goto_0

    .line 256
    :sswitch_10
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 258
    goto :goto_0

    .line 251
    :sswitch_11
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 253
    nop

    .line 317
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_10
        0x3 -> :sswitch_f
        0x4 -> :sswitch_e
        0x7 -> :sswitch_d
        0x8 -> :sswitch_c
        0x9 -> :sswitch_b
        0xa -> :sswitch_a
        0x13 -> :sswitch_e
        0x14 -> :sswitch_f
        0x15 -> :sswitch_9
        0x16 -> :sswitch_8
        0x20 -> :sswitch_7
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x25 -> :sswitch_3
        0x81 -> :sswitch_11
        0x82 -> :sswitch_10
        0x83 -> :sswitch_2
        0x84 -> :sswitch_1
        0x85 -> :sswitch_f
        0x86 -> :sswitch_e
        0x87 -> :sswitch_0
        0x88 -> :sswitch_d
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 321
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 322
    iget v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 323
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 325
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->PerformSWCKey(I)V

    .line 328
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mbSWCLongPress:Z

    .line 329
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 330
    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 331
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 332
    return-void
.end method
