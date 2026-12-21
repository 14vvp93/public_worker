.class public Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBS_ToyotaParadoDecoder.java"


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

.field item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 84
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    const/4 v0, 0x4

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->menu:[[I

    .line 56
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->AIR_INVISIBLE_ID:[I

    .line 71
    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->VISIBLE_ID:[I

    .line 333
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->preDoorData:I

    .line 657
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->allMenu:Ljava/util/ArrayList;

    .line 658
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 659
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 666
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 667
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 668
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 669
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 670
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 671
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 672
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 673
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 674
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 675
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 676
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 677
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 678
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 679
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 680
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 681
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 682
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 683
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 684
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_ReverseCameraLeadingLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 687
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 688
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 689
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 690
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 85
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 87
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 88
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 92
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 94
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 96
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 99
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->initSetting()V

    .line 100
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
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f09027a
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f0902d8
        0x7f090260
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_5
    .array-data 4
        0x7f090227
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090313
        0x7f090308
        0x7f090291
        0x7f0902f7
        0x7f09025c
    .end array-data
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 626
    const/16 v0, 0x8

    .line 627
    .local v0, "level_temp":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 628
    const/4 v0, 0x7

    goto :goto_0

    .line 629
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 630
    const/4 v0, 0x5

    goto :goto_0

    .line 631
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 632
    const/4 v0, 0x3

    goto :goto_0

    .line 633
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 634
    const/4 v0, 0x1

    .line 636
    :cond_3
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 36

    .line 693
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f018d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 694
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "D3020000"

    const-string v7, "D3020001"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 696
    .local v2, "str_sport":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 698
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 699
    const v7, 0x7f0f018c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 700
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "D3020100"

    const-string v9, "D3020101"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 702
    .local v3, "str_light":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 704
    iget-object v7, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 705
    const v9, 0x7f0f018e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 706
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v7, v6

    const-string v9, "D3020200"

    const-string v10, "D3020201"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 708
    .local v7, "ford_msg":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 710
    iget-object v9, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 711
    const v10, 0x7f0f019f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 712
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "D3020300"

    const-string v11, "D3020301"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 714
    .local v9, "warn":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 716
    iget-object v10, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 717
    const v11, 0x7f0f0f5c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 718
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 719
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "D3020400"

    const-string v12, "D3020401"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 721
    .local v10, "str_parkingaid":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 723
    iget-object v11, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 724
    const v12, 0x7f0f019b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 725
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v12, 0x7

    new-array v12, v12, [Ljava/lang/String;

    .line 726
    const v13, 0x7f0f2b87

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v6

    const v14, 0x7f0f1976

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v8

    .line 727
    const v15, 0x7f0f1978

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v12, v1

    .line 728
    const v5, 0x7f0f197a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v4, 0x3

    aput-object v17, v12, v4

    .line 729
    const v4, 0x7f0f197c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v4, 0x4

    aput-object v19, v12, v4

    .line 730
    const v4, 0x7f0f197e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v4, 0x5

    aput-object v21, v12, v4

    .line 731
    const v5, 0x7f0f1980

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v22, 0x6

    aput-object v5, v12, v22

    aput-object v12, v11, v6

    const-string v23, "D3020500"

    const-string v24, "D3020501"

    const-string v25, "D3020502"

    const-string v26, "D3020503"

    const-string v27, "D3020504"

    const-string v28, "D3020505"

    const-string v29, "D3020506"

    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v11, v8

    move-object v5, v11

    .line 734
    .local v5, "str_video_zoom":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 736
    iget-object v11, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 737
    const v12, 0x7f0f129a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 738
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 739
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 740
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v1

    .line 741
    const v13, 0x7f0f197a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v13, 0x3

    aput-object v22, v12, v13

    .line 742
    const v13, 0x7f0f197c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v13, 0x4

    aput-object v22, v12, v13

    aput-object v12, v11, v6

    const-string v12, "D3020600"

    const-string v13, "D3020601"

    const-string v15, "D3020602"

    const-string v14, "D3020603"

    const-string v4, "D3020604"

    filled-new-array {v12, v13, v15, v14, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v8

    move-object v4, v11

    .line 744
    .local v4, "str_mirror_keep":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 746
    iget-object v11, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 747
    const v12, 0x7f0f0194

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 748
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/String;

    .line 749
    const v12, 0x7f0f06d9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const v12, 0x7f0f0716

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 750
    const v14, 0x7f0f0717

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v1

    .line 751
    const v14, 0x7f0f29ab

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x3

    aput-object v14, v13, v15

    aput-object v13, v11, v6

    const-string v13, "D3020700"

    const-string v14, "D3020701"

    const-string v15, "D3020702"

    const-string v12, "D3020703"

    filled-new-array {v13, v14, v15, v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 753
    .local v11, "headLamps_Auto_Off_Timer":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 754
    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 756
    iget-object v12, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 757
    const v13, 0x7f0f0199

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 758
    new-array v12, v1, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/String;

    .line 759
    const v13, 0x7f0f06d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v13, 0x7f0f0718

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    .line 760
    const v15, 0x7f0f0715

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v14, v1

    .line 761
    const v15, 0x7f0f0716

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v15, 0x3

    aput-object v27, v14, v15

    aput-object v14, v12, v6

    const-string v14, "D3020C00"

    const-string v15, "D3020C01"

    const-string v13, "D3020C02"

    const-string v6, "D3020C03"

    filled-new-array {v14, v15, v13, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v12, v8

    move-object v6, v12

    .line 763
    .local v6, "mile_unit":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 765
    iget-object v12, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 766
    const v13, 0x7f0f16aa

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 767
    new-array v12, v1, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/String;

    .line 768
    const v13, 0x7f0f06d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    aput-object v15, v14, v13

    const v15, 0x7f0f0718

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    .line 769
    const v15, 0x7f0f0715

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    .line 770
    const v15, 0x7f0f0716

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x3

    aput-object v15, v14, v17

    aput-object v14, v12, v13

    const-string v13, "D3021704"

    const-string v14, "D3021705"

    const-string v15, "D3021706"

    const-string v1, "D3021707"

    filled-new-array {v13, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v8

    move-object v1, v12

    .line 772
    .local v1, "autoDoorLock":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 774
    iget-object v12, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 775
    const v13, 0x7f0f0196

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 776
    const/4 v12, 0x2

    new-array v13, v12, [[Ljava/lang/String;

    new-array v14, v12, [Ljava/lang/String;

    .line 777
    const v12, 0x7f0f06d9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x0

    aput-object v15, v14, v12

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v14, v8

    aput-object v14, v13, v12

    const-string v12, "D3020D00"

    const-string v14, "D3020D01"

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v8

    move-object v12, v13

    .line 779
    .local v12, "split_screen":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 781
    iget-object v13, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 782
    const v14, 0x7f0f019e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 783
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    const v13, 0x7f0f06d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v13, 0x0

    aput-object v26, v15, v13

    const v13, 0x7f0f06df

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v15, v8

    const/4 v13, 0x0

    aput-object v15, v14, v13

    const-string v13, "D3020E00"

    const-string v15, "D3020E01"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v8

    move-object v13, v14

    .line 785
    .local v13, "env_light":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 787
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f019d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 788
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 789
    const v14, 0x7f0f29d8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v27, 0x0

    aput-object v14, v8, v27

    .line 790
    const v14, 0x7f0f29d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v26, 0x1

    aput-object v14, v8, v26

    aput-object v8, v15, v27

    const-string v8, "D3020F00"

    const-string v14, "D3020F01"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v26

    move-object v8, v15

    .line 792
    .local v8, "str_language":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 794
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 795
    const v15, 0x7f0f019a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 796
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v27, v1

    .end local v1    # "autoDoorLock":[[Ljava/lang/String;
    .local v27, "autoDoorLock":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v14, 0x0

    aput-object v29, v1, v14

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v14, 0x1

    aput-object v29, v1, v14

    const/16 v26, 0x0

    aput-object v1, v15, v26

    const-string v1, "D3021000"

    move-object/from16 v29, v2

    .end local v2    # "str_sport":[[Ljava/lang/String;
    .local v29, "str_sport":[[Ljava/lang/String;
    const-string v2, "D3021001"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 798
    .local v1, "str_beep":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 800
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 801
    const v14, 0x7f0f16b0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 802
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 803
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v2, 0x0

    aput-object v30, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v2, 0x1

    aput-object v30, v15, v2

    const/16 v26, 0x0

    aput-object v15, v14, v26

    const-string v15, "D3021100"

    move-object/from16 v30, v1

    .end local v1    # "str_beep":[[Ljava/lang/String;
    .local v30, "str_beep":[[Ljava/lang/String;
    const-string v1, "D3021101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 805
    .local v1, "rain_sensor":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 807
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 808
    const v14, 0x7f0f16a4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 809
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 810
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v2, 0x0

    aput-object v31, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v2, 0x1

    aput-object v31, v15, v2

    const/16 v26, 0x0

    aput-object v15, v14, v26

    const-string v15, "D3021200"

    move-object/from16 v31, v1

    .end local v1    # "rain_sensor":[[Ljava/lang/String;
    .local v31, "rain_sensor":[[Ljava/lang/String;
    const-string v1, "D3021201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 812
    .local v1, "airWithAutoKey":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 814
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 815
    const v14, 0x7f0f16a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 816
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 817
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v2, 0x0

    aput-object v32, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v2, 0x1

    aput-object v32, v15, v2

    const/16 v26, 0x0

    aput-object v15, v14, v26

    const-string v15, "D3021300"

    move-object/from16 v32, v1

    .end local v1    # "airWithAutoKey":[[Ljava/lang/String;
    .local v32, "airWithAutoKey":[[Ljava/lang/String;
    const-string v1, "D3021301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 819
    .local v1, "recycleWithAutoKey":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 821
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0183

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 822
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x5

    new-array v2, v15, [Ljava/lang/String;

    .line 823
    const v15, 0x7f0f1976

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v15, 0x0

    aput-object v33, v2, v15

    const v15, 0x7f0f1978

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v15, 0x1

    aput-object v33, v2, v15

    const v15, 0x7f0f197a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v15, 0x2

    aput-object v33, v2, v15

    const v15, 0x7f0f197c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v15, 0x3

    aput-object v33, v2, v15

    const v15, 0x7f0f197e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v15, 0x4

    aput-object v33, v2, v15

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const-string v2, "D3021501"

    const-string v15, "D3021502"

    move-object/from16 v33, v1

    .end local v1    # "recycleWithAutoKey":[[Ljava/lang/String;
    .local v33, "recycleWithAutoKey":[[Ljava/lang/String;
    const-string v1, "D3021503"

    move-object/from16 v34, v3

    .end local v3    # "str_light":[[Ljava/lang/String;
    .local v34, "str_light":[[Ljava/lang/String;
    const-string v3, "D3021504"

    move-object/from16 v35, v4

    .end local v4    # "str_mirror_keep":[[Ljava/lang/String;
    .local v35, "str_mirror_keep":[[Ljava/lang/String;
    const-string v4, "D3021505"

    filled-new-array {v2, v15, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 825
    .local v1, "electricityDoor":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 827
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_ReverseCameraLeadingLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1f0e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 828
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v14, v4, [Ljava/lang/String;

    .line 829
    const v4, 0x7f0f08b5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    aput-object v4, v14, v15

    const v4, 0x7f0f1819

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v26, 0x1

    aput-object v4, v14, v26

    const v4, 0x7f0f181b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v2

    aput-object v14, v3, v15

    const-string v2, "D3021601"

    const-string v4, "D3021602"

    const-string v14, "D3021603"

    filled-new-array {v2, v4, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v26

    move-object v2, v3

    .line 832
    .local v2, "str0x16":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_ReverseCameraLeadingLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 834
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1bf9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 835
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v14, 0x5

    new-array v14, v14, [Ljava/lang/String;

    .line 836
    const v15, 0x7f0f1976

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x0

    aput-object v15, v14, v23

    const v15, 0x7f0f1978

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x1

    aput-object v15, v14, v22

    .line 837
    const v15, 0x7f0f197a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v3

    .line 838
    const v3, 0x7f0f197c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x3

    aput-object v3, v14, v15

    .line 839
    const v3, 0x7f0f197e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x4

    aput-object v3, v14, v15

    const/4 v3, 0x0

    aput-object v14, v4, v3

    const-string v3, "83020101"

    const-string v14, "83020102"

    const-string v15, "83020103"

    move-object/from16 v17, v1

    .end local v1    # "electricityDoor":[[Ljava/lang/String;
    .local v17, "electricityDoor":[[Ljava/lang/String;
    const-string v1, "83020104"

    move-object/from16 v19, v2

    .end local v2    # "str0x16":[[Ljava/lang/String;
    .local v19, "str0x16":[[Ljava/lang/String;
    const-string v2, "83020105"

    filled-new-array {v3, v14, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v4, v2

    move-object v1, v4

    .line 841
    .local v1, "radarVolume":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 843
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0708

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 844
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 845
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    aput-object v2, v4, v14

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v4, v15

    aput-object v4, v3, v14

    const-string v2, "83020200"

    const-string v4, "83020201"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v15

    move-object v2, v3

    .line 847
    .local v2, "radarDisplay":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 849
    iget-object v3, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0828

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 850
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 851
    const v3, 0x7f0f04ab

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const v15, 0x7f0f095c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x1

    aput-object v18, v14, v20

    aput-object v14, v4, v16

    const-string v14, "83020300"

    const-string v15, "83020301"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v4, v20

    .line 853
    .local v4, "radarDistance":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 855
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0829

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 856
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v14, v14, [Ljava/lang/String;

    .line 857
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x0

    aput-object v3, v14, v18

    const v3, 0x7f0f095c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v14, v16

    aput-object v14, v15, v18

    const-string v3, "83020400"

    const-string v14, "83020401"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v16

    move-object v3, v15

    .line 859
    .local v3, "radarFrontDistance":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 861
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 862
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 863
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 864
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 865
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 866
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 867
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 868
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 869
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 870
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 871
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 872
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 873
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 874
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 875
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 876
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 877
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 878
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 879
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 880
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_ReverseCameraLeadingLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 882
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 884
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 885
    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    .line 887
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 888
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 890
    iget-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->allMenu:Ljava/util/ArrayList;

    .line 892
    return-void
.end method

.method private readAirInfo([B)V
    .locals 18
    .param p1, "pData"    # [B

    .line 386
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 387
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 388
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 389
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 391
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 393
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 394
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 395
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 396
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 398
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 399
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 401
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const-string v10, "--"

    const-string v11, "17.5\u2103"

    const-string v12, "17.0\u2103"

    const/16 v13, 0x23

    const-string v14, "16.5\u2103"

    const/16 v15, 0x22

    const-string v7, "16.0\u2103"

    const/16 v4, 0x21

    const-string v5, "HI"

    const/16 v3, 0x20

    const-string v8, "LO"

    const/16 v9, 0x1f

    if-nez v2, :cond_1

    .line 402
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 403
    :cond_1
    aget-byte v2, p1, v1

    if-ne v2, v9, :cond_2

    .line 404
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 405
    :cond_2
    aget-byte v2, p1, v1

    if-ne v2, v3, :cond_3

    .line 406
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 407
    :cond_3
    aget-byte v2, p1, v1

    if-ne v2, v4, :cond_4

    .line 408
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 409
    :cond_4
    aget-byte v2, p1, v1

    if-ne v2, v15, :cond_5

    .line 410
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 411
    :cond_5
    aget-byte v2, p1, v1

    if-ne v2, v13, :cond_6

    .line 412
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 413
    :cond_6
    aget-byte v2, p1, v1

    if-lt v2, v6, :cond_7

    aget-byte v2, p1, v1

    const/16 v6, 0x1d

    if-gt v2, v6, :cond_7

    .line 414
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-float v1, v1

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v1, v1, v16

    const/high16 v17, 0x418c0000    # 17.5f

    add-float v1, v1, v17

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "\u2103"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 416
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 419
    :goto_1
    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-nez v2, :cond_8

    .line 420
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 421
    :cond_8
    aget-byte v2, p1, v1

    if-ne v2, v9, :cond_9

    .line 422
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 423
    :cond_9
    aget-byte v2, p1, v1

    if-ne v2, v3, :cond_a

    .line 424
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 425
    :cond_a
    aget-byte v2, p1, v1

    if-ne v2, v4, :cond_b

    .line 426
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 427
    :cond_b
    aget-byte v2, p1, v1

    if-ne v2, v15, :cond_c

    .line 428
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 429
    :cond_c
    aget-byte v2, p1, v1

    if-ne v2, v13, :cond_d

    .line 430
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 431
    :cond_d
    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-lt v2, v3, :cond_e

    aget-byte v2, p1, v1

    const/16 v3, 0x1d

    if-gt v2, v3, :cond_e

    .line 432
    iget-object v2, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 434
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 437
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFollower(I)V

    .line 438
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f

    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_11

    :cond_f
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_11

    .line 439
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 440
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 442
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 444
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 445
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 448
    :cond_12
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 449
    iget-object v1, v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 450
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 642
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    .line 643
    .local v0, "data":I
    if-gez v0, :cond_0

    .line 644
    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 646
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 648
    .restart local v1    # "direction":I
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 649
    const/16 v2, 0x17c

    if-lt v0, v2, :cond_1

    .line 650
    const/16 v0, 0x17c

    .line 652
    :cond_1
    div-int/lit8 v2, v0, 0x6

    int-to-char v2, v2

    .line 653
    .local v2, "eps":C
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 654
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 345
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 346
    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 348
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 349
    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 352
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->preDoorData:I

    .line 353
    return-void
.end method

.method private readEqIndicate([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bRearPANode:B

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPAPower:B

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_0

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 608
    :cond_0
    return-void
.end method

.method private readEqInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_0

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    .line 568
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_1

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    .line 572
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_2

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    .line 576
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_3

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    .line 580
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_4

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    .line 584
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_5

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    .line 588
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_6

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    .line 592
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bSoundSwitch:B

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_7

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bSoundSwitch:B

    .line 596
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 598
    return-void
.end method

.method private readOilInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->listFuel:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->listFuel:Ljava/util/ArrayList;

    .line 932
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v2, 0x1e

    if-ge v0, v2, :cond_0

    .line 933
    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->listFuel:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 936
    .end local v0    # "i":I
    :cond_0
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    const/16 v3, 0xf

    const/4 v4, 0x2

    if-ne v0, v2, :cond_1

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v4

    iput v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->unitFuelBefore:I

    .line 938
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    if-ge v0, v3, :cond_1

    .line 939
    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->listFuel:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 940
    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->listFuel:Ljava/util/ArrayList;

    mul-int/lit8 v5, v0, 0x2

    rsub-int/lit8 v5, v5, 0x1f

    aget-byte v5, p1, v5

    mul-int/lit8 v6, v0, 0x2

    rsub-int/lit8 v6, v6, 0x20

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 938
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 943
    .end local v0    # "i":I
    :cond_1
    aget-byte v0, p1, v1

    const/4 v2, 0x6

    if-ne v0, v2, :cond_2

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v4

    iput v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->unitFuelAfter:I

    .line 945
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    if-ge v0, v3, :cond_2

    .line 946
    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->listFuel:Ljava/util/ArrayList;

    add-int/lit8 v4, v0, 0xf

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 947
    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->listFuel:Ljava/util/ArrayList;

    add-int/lit8 v4, v0, 0xf

    mul-int/lit8 v5, v0, 0x2

    rsub-int/lit8 v5, v5, 0x1f

    aget-byte v5, p1, v5

    mul-int/lit8 v6, v0, 0x2

    rsub-int/lit8 v6, v6, 0x20

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 945
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 950
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 951
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 952
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 623
    :cond_0
    return-void
.end method

.method private readRadarSetts([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 926
    return-void
.end method

.method private readRearAir([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v4, 0x5

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 529
    aget-byte v0, p1, v4

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LO"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 531
    :cond_0
    aget-byte v0, p1, v4

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_1

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 533
    :cond_1
    aget-byte v0, p1, v4

    const/16 v2, 0x20

    if-ne v0, v2, :cond_2

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "16.0\u2103"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 535
    :cond_2
    aget-byte v0, p1, v4

    const/16 v2, 0x21

    if-ne v0, v2, :cond_3

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "16.5\u2103"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 537
    :cond_3
    aget-byte v0, p1, v4

    const/16 v2, 0x22

    if-ne v0, v2, :cond_4

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "17.0\u2103"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 539
    :cond_4
    aget-byte v0, p1, v4

    const/16 v2, 0x23

    if-ne v0, v2, :cond_5

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "17.5\u2103"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 541
    :cond_5
    aget-byte v0, p1, v4

    if-lt v0, v1, :cond_6

    aget-byte v0, p1, v4

    const/16 v2, 0x1d

    if-gt v0, v2, :cond_6

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 544
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "--"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 546
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "Rear"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 548
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 552
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 554
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 558
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 560
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v9, 0x5

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_ReverseCameraLeadingLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 917
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 270
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 295
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 296
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 297
    .local v0, "data":[B
    const/16 v1, -0x79

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 298
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 299
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 317
    return-void

    .line 301
    :sswitch_0
    aput-byte v2, v0, v1

    .line 302
    goto :goto_0

    .line 314
    :sswitch_1
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 315
    goto :goto_0

    .line 311
    :sswitch_2
    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 312
    goto :goto_0

    .line 308
    :sswitch_3
    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 309
    nop

    .line 319
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->sendCmdToCan([BI)V

    .line 320
    return-void

    .line 304
    :sswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->RadioInfo()Z

    .line 305
    return-void

    nop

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

    .line 123
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 124
    if-nez p1, :cond_0

    .line 125
    return-void

    .line 127
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 128
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 130
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 131
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 133
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 134
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 136
    :cond_3
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_4

    .line 137
    const-class v0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 139
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 143
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 184
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 185
    goto :goto_0

    .line 181
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->readSettingInfo([B)V

    .line 182
    goto :goto_0

    .line 178
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->readRearAir([B)V

    .line 179
    goto :goto_0

    .line 175
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->readAngleInfo([B)V

    .line 176
    goto :goto_0

    .line 172
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->readRadarInfo([B)V

    .line 173
    goto :goto_0

    .line 169
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->readEqIndicate([B)V

    .line 170
    goto :goto_0

    .line 166
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->readEqInfo([B)V

    .line 167
    goto :goto_0

    .line 163
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->readAirInfo([B)V

    .line 164
    goto :goto_0

    .line 155
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->readRadarSetts([B)V

    .line 156
    goto :goto_0

    .line 152
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->readDoorInfo([B)V

    .line 153
    goto :goto_0

    .line 160
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->readOilInfo([B)V

    .line 161
    goto :goto_0

    .line 145
    :sswitch_b
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 146
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 147
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 148
    iget v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->handleSWCRelease(I)V

    .line 190
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_a
        0x6 -> :sswitch_a
        0x7 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xa -> :sswitch_4
        0xb -> :sswitch_3
        0x20 -> :sswitch_2
        0x26 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 5

    .line 281
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 282
    .local v0, "data":[B
    const/16 v1, -0x79

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 283
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 284
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x2

    if-le v3, v4, :cond_0

    .line 285
    aput-byte v1, v0, v4

    goto :goto_0

    .line 287
    :cond_0
    aput-byte v4, v0, v4

    .line 289
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->sendCmdToCan([BI)V

    .line 290
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 106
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

    .line 277
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 325
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 454
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 455
    .local v1, "data":[B
    const/16 v2, -0x78

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 456
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 457
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 477
    :sswitch_0
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 478
    goto :goto_0

    .line 471
    :sswitch_1
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 472
    goto :goto_0

    .line 480
    :sswitch_2
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 481
    goto :goto_0

    .line 474
    :sswitch_3
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 475
    goto :goto_0

    .line 501
    :sswitch_4
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 502
    goto :goto_0

    .line 498
    :sswitch_5
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 499
    goto :goto_0

    .line 483
    :sswitch_6
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 484
    goto :goto_0

    .line 495
    :sswitch_7
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 496
    goto :goto_0

    .line 492
    :sswitch_8
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 493
    goto :goto_0

    .line 510
    :sswitch_9
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    goto :goto_0

    .line 462
    :sswitch_a
    aput-byte v4, v1, v4

    .line 463
    goto :goto_0

    .line 459
    :sswitch_b
    aput-byte v2, v1, v4

    .line 460
    goto :goto_0

    .line 507
    :sswitch_c
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 508
    goto :goto_0

    .line 468
    :sswitch_d
    aput-byte v0, v1, v4

    .line 469
    goto :goto_0

    .line 486
    :sswitch_e
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 487
    goto :goto_0

    .line 489
    :sswitch_f
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 490
    goto :goto_0

    .line 504
    :sswitch_10
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 505
    goto :goto_0

    .line 465
    :sswitch_11
    aput-byte v6, v1, v4

    .line 466
    nop

    .line 514
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 515
    aput-byte v3, v1, v6

    .line 516
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 517
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 518
    aput-byte v2, v1, v6

    .line 519
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->sendCmdToCan([BI)V

    .line 521
    :cond_1
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_11
        0x7f09021c -> :sswitch_10
        0x7f090220 -> :sswitch_f
        0x7f090227 -> :sswitch_e
        0x7f09023d -> :sswitch_d
        0x7f090246 -> :sswitch_c
        0x7f09024a -> :sswitch_b
        0x7f090250 -> :sswitch_a
        0x7f09025c -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f090291 -> :sswitch_6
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

    .line 330
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 358
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 360
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 365
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 367
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 372
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 374
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 379
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 382
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_0

    .line 111
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->menu:[[I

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

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 263
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mSWCKeyIntervalTime:J

    .line 265
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 195
    iget v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 196
    return-void

    .line 198
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mbSWCLongPress:Z

    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mSWCKeyIntervalTime:J

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 201
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 241
    :sswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 238
    :sswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCurrentSWCKeyCode:I

    .line 239
    goto :goto_0

    .line 235
    :sswitch_2
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCurrentSWCKeyCode:I

    .line 236
    goto :goto_0

    .line 232
    :sswitch_3
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCurrentSWCKeyCode:I

    .line 233
    goto :goto_0

    .line 229
    :sswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCurrentSWCKeyCode:I

    .line 230
    goto :goto_0

    .line 226
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCurrentSWCKeyCode:I

    .line 227
    goto :goto_0

    .line 221
    :sswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCurrentSWCKeyCode:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 223
    goto :goto_0

    .line 215
    :sswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCurrentSWCKeyCode:I

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 217
    goto :goto_0

    .line 209
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCurrentSWCKeyCode:I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 211
    goto :goto_0

    .line 204
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCurrentSWCKeyCode:I

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 206
    nop

    .line 244
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0x13 -> :sswitch_6
        0x14 -> :sswitch_7
        0x15 -> :sswitch_1
        0x16 -> :sswitch_0
        0x81 -> :sswitch_9
        0x82 -> :sswitch_8
        0x85 -> :sswitch_7
        0x86 -> :sswitch_6
        0x88 -> :sswitch_5
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 248
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 249
    iget v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 250
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 252
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->PerformSWCKey(I)V

    .line 255
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mbSWCLongPress:Z

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 257
    iput v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mCurrentSWCKeyCode:I

    .line 258
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;->mSWCKeyIntervalTime:J

    .line 259
    return-void
.end method
