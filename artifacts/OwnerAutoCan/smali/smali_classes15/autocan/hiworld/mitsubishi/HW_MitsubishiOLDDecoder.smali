.class public Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_MitsubishiOLDDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field getItem_Light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private isHaveAngle:Z

.field private isHaveDoor:Z

.field item0x1B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x6102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x6105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x6106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x6112:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x6114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x6117:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x6120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x6122:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x6123:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x6125:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x6127:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xFD01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x32Data06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x32Data09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x32Data13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x32Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x32Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x34Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x34Date07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x34Date09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x34Date12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_BrakingForce:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_D:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Instantaneous_fuel_consump:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_ParkingRadar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_R:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_ThrottleForce:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_VacuumPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_acceleration:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_actTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_atcPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_driven_front_wheel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_volume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_driv_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_engine_drive_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_engine_driven_front_wheel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_front_wheel_drive_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_hybrid_blend:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_torque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field mResolver:Landroid/content/ContentResolver;

.field menu:[[I

.field menuPort:[[I

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_minute:I

.field private preDoorData:I

.field private preKnobValue:B

.field private prekeycode:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field time:Landroid/text/format/Time;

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

    .line 86
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 55
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->VISIBLE_ID:[I

    .line 63
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->AIR_INVISIBLE_ID:[I

    .line 72
    const/4 v1, 0x3

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->menu:[[I

    .line 78
    const/4 v2, 0x4

    new-array v2, v2, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_7

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_8

    aput-object v4, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->menuPort:[[I

    .line 160
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 385
    iput-byte v5, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->preKnobValue:B

    .line 439
    iput v5, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->prekeycode:I

    .line 578
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->preDoorData:I

    .line 669
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 670
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 671
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 672
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_ParkingRadar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 673
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 674
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_Reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 675
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 676
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 677
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 678
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x32Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 679
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x32Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 680
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x32Data06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 681
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x32Data09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 682
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x32Data13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 683
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x34Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 684
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x34Date07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 685
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x34Date09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 686
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x34Date12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 688
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_R:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 689
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_D:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 690
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getItem_Light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 691
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_actTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 692
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_atcPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 693
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_BrakingForce:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 694
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_ThrottleForce:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 695
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_VacuumPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 696
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_torque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 697
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_acceleration:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 698
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_driv_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 699
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_Instantaneous_fuel_consump:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 701
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_hybrid_blend:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 702
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_battery_volume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 703
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_front_wheel_drive_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 704
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_battery_driven_front_wheel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 705
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_engine_driven_front_wheel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 706
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_engine_drive_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 881
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x1B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 882
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 883
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 884
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 885
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 886
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 887
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 888
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 889
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 890
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 891
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 892
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 893
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 894
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 895
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 896
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0xFD01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 898
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 899
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 900
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 901
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6117:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 902
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 903
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6112:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 904
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6127:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 905
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6123:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 906
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6125:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 907
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6122:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 908
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 909
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 910
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 939
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1120
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->time:Landroid/text/format/Time;

    .line 1121
    iput v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->old_minute:I

    .line 1122
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 1223
    iput-boolean v5, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->isHaveDoor:Z

    .line 1224
    iput-boolean v5, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->isHaveAngle:Z

    .line 88
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 89
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 93
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 95
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x79f

    if-eq v0, v1, :cond_1

    .line 96
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x79e

    if-eq v0, v1, :cond_1

    .line 97
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3202

    if-eq v0, v1, :cond_1

    .line 98
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7a0

    if-eq v0, v1, :cond_1

    .line 99
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7a5

    if-eq v0, v1, :cond_1

    .line 100
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7a4

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 137
    :goto_1
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 138
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_2

    .line 140
    new-instance v0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 143
    :cond_2
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->initSetting()V

    .line 144
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->initTpms(Landroid/content/Context;)V

    .line 145
    return-void

    :array_0
    .array-data 4
        0x7f09020f
        0x7f090220
        0x7f090260
        0x7f090227
        0x7f09023d
        0x7f0902f7
        0x7f090246
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_8
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data
.end method

.method private ReadSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1075
    return-void
.end method

.method private getDirection(I)B
    .locals 4
    .param p1, "direction"    # I

    .line 1389
    const/4 v0, 0x0

    .line 1391
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x14a

    if-lt p1, v2, :cond_2

    const/16 v3, 0x168

    if-ge p1, v3, :cond_2

    .line 1392
    :cond_1
    const/4 v0, 0x7

    goto :goto_0

    .line 1393
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 1394
    const/16 v0, 0x8

    goto :goto_0

    .line 1395
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 1396
    const/4 v0, 0x1

    goto :goto_0

    .line 1397
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 1398
    const/4 v0, 0x2

    goto :goto_0

    .line 1399
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 1400
    const/4 v0, 0x3

    goto :goto_0

    .line 1401
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 1402
    const/4 v0, 0x4

    goto :goto_0

    .line 1403
    :cond_7
    const/16 v1, 0x12c

    if-lt p1, v3, :cond_8

    if-ge p1, v1, :cond_8

    .line 1404
    const/4 v0, 0x5

    goto :goto_0

    .line 1405
    :cond_8
    if-lt p1, v1, :cond_9

    if-ge p1, v2, :cond_9

    .line 1406
    const/4 v0, 0x6

    .line 1408
    :cond_9
    :goto_0
    return v0
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 343
    const/16 v0, 0x8

    .line 344
    .local v0, "result":I
    const/16 v1, 0x8

    if-ge p1, v1, :cond_0

    .line 345
    rsub-int/lit8 v0, p1, 0x8

    .line 347
    :cond_0
    return v0
.end method

.method private getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "mParam"    # I
    .param p3, "str0"    # Ljava/lang/String;
    .param p4, "str1"    # Ljava/lang/String;

    .line 858
    const/4 v0, 0x0

    .line 859
    .local v0, "mResult":Ljava/lang/String;
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 860
    move-object v0, p3

    goto :goto_0

    .line 862
    :cond_0
    move-object v0, p4

    .line 864
    :goto_0
    return-object v0
.end method

.method private getResult(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "str1"    # Ljava/lang/String;
    .param p3, "str2"    # Ljava/lang/String;
    .param p4, "str3"    # Ljava/lang/String;
    .param p5, "str4"    # Ljava/lang/String;

    .line 868
    const/4 v0, 0x0

    .line 869
    .local v0, "mResult":Ljava/lang/String;
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 870
    move-object v0, p2

    goto :goto_0

    .line 871
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    .line 872
    move-object v0, p3

    goto :goto_0

    .line 873
    :cond_1
    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_2

    .line 874
    move-object v0, p4

    goto :goto_0

    .line 875
    :cond_2
    const/high16 v1, 0x40800000    # 4.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_3

    .line 876
    move-object v0, p5

    .line 878
    :cond_3
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 23

    .line 948
    move-object/from16 v7, p0

    const/4 v8, 0x2

    new-array v3, v8, [[Ljava/lang/String;

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/String;

    const v1, 0x7f0f0724

    invoke-virtual {v7, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    aput-object v1, v0, v10

    aput-object v0, v3, v10

    const-string v0, "021B0101"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v9

    .line 951
    .local v3, "str_0x8300":[[Ljava/lang/String;
    iget-object v1, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x1B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f225a

    invoke-virtual {v7, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 953
    new-array v0, v8, [[Ljava/lang/String;

    new-array v1, v9, [Ljava/lang/String;

    const v2, 0x7f0f1a95

    invoke-virtual {v7, v2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v10

    aput-object v1, v0, v10

    const-string v1, "02FD0101"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v9

    .line 955
    .local v0, "str_0xFD01":[[Ljava/lang/String;
    iget-object v1, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0xFD01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1b09

    invoke-virtual {v7, v2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 956
    iget-object v1, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0xFD01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 957
    new-array v1, v8, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    const v4, 0x7f0f1e7e

    invoke-virtual {v7, v4}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v10

    const v4, 0x7f0f1164

    invoke-virtual {v7, v4}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    aput-object v2, v1, v10

    const-string v2, "046F0300"

    const-string v4, "046F0301"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    .line 960
    .local v1, "str_0x6106":[[Ljava/lang/String;
    iget-object v2, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1e7c

    invoke-virtual {v7, v4}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 961
    iget-object v2, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 963
    new-array v2, v8, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/String;

    const v6, 0x7f0f1a0e

    invoke-virtual {v7, v6}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v10

    const v6, 0x7f0f2056

    invoke-virtual {v7, v6}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v9

    const v6, 0x7f0f0a20

    invoke-virtual {v7, v6}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const v6, 0x7f0f0a1f

    invoke-virtual {v7, v6}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x3

    aput-object v6, v5, v11

    aput-object v5, v2, v10

    const-string v5, "046F0200"

    const-string v6, "046F0201"

    const-string v12, "046F0202"

    const-string v13, "046F0203"

    filled-new-array {v5, v6, v12, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v9

    .line 966
    .local v2, "str_0x6105":[[Ljava/lang/String;
    iget-object v5, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f17d4

    invoke-virtual {v7, v6}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 967
    iget-object v5, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 969
    new-array v5, v8, [[Ljava/lang/String;

    const-string v12, "Lock:1\uff0cUnlock:2"

    const-string v13, "Lock:1\uff0cUnlock:0"

    const-string v14, "Lock:0\uff0cUnlock:2"

    const-string v15, "Lock:2\uff0cUnlock:1"

    const-string v16, "Lock:0\uff0cUnlock:1"

    const-string v17, "Lock:2\uff0cUnlock:0"

    const-string v18, "Lock:0\uff0cUnlock:0"

    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v10

    const-string v12, "046F0100"

    const-string v13, "046F0101"

    const-string v14, "046F0102"

    const-string v15, "046F0103"

    const-string v16, "046F0104"

    const-string v17, "046F0105"

    const-string v18, "046F0106"

    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v9

    .line 972
    .local v5, "str_0x6102":[[Ljava/lang/String;
    iget-object v6, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2a0c

    invoke-virtual {v7, v12}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 973
    iget-object v6, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 974
    new-array v6, v8, [[Ljava/lang/String;

    const-string v12, "0 sec"

    const-string v13, "7.5 sec"

    const-string v14, " 15 sec"

    const-string v15, "30 sec"

    const-string v16, "60 sec"

    const-string v17, "120 sec"

    const-string v18, "180 sec"

    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v10

    const-string v13, "046F0600"

    const-string v14, "046F0601"

    const-string v15, "046F0602"

    const-string v16, "046F0603"

    const-string v17, "046F0604"

    const-string v18, "046F0605"

    const-string v19, "046F0606"

    filled-new-array/range {v13 .. v19}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v9

    .line 977
    .local v6, "str_0x6117":[[Ljava/lang/String;
    iget-object v12, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6117:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f172d    # 1.9019994E38f

    invoke-virtual {v7, v13}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 978
    iget-object v12, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6117:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 980
    new-array v12, v8, [[Ljava/lang/String;

    new-array v13, v11, [Ljava/lang/String;

    const v14, 0x7f0f0fa9

    invoke-virtual {v7, v14}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v10

    const v15, 0x7f0f2053

    invoke-virtual {v7, v15}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v9

    const v15, 0x7f0f1298

    invoke-virtual {v7, v15}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v8

    aput-object v13, v12, v10

    const-string v13, "046F0500"

    filled-new-array {v13, v13, v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v9

    .line 983
    .local v12, "str_0x6114":[[Ljava/lang/String;
    iget-object v13, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1154

    invoke-virtual {v7, v15}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 984
    iget-object v13, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 986
    new-array v13, v8, [[Ljava/lang/String;

    const/4 v15, 0x5

    new-array v15, v15, [Ljava/lang/String;

    invoke-virtual {v7, v14}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v10

    const-string v16, "15 sec"

    aput-object v16, v15, v9

    const-string v14, "30 sec"

    aput-object v14, v15, v8

    const-string v8, "60 sec"

    aput-object v8, v15, v11

    const-string v11, "180 sec"

    aput-object v11, v15, v4

    aput-object v15, v13, v10

    const-string v15, "046F0400"

    const-string v4, "046F0401"

    const-string v10, "046F0402"

    const-string v9, "046F0403"

    move-object/from16 v22, v0

    .end local v0    # "str_0xFD01":[[Ljava/lang/String;
    .local v22, "str_0xFD01":[[Ljava/lang/String;
    const-string v0, "046F0404"

    filled-new-array {v15, v4, v10, v9, v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v13, v4

    move-object v0, v13

    .line 989
    .local v0, "str_0x6112":[[Ljava/lang/String;
    iget-object v4, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6112:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f129d

    invoke-virtual {v7, v9}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 990
    iget-object v4, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6112:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 992
    const/4 v4, 0x2

    new-array v9, v4, [[Ljava/lang/String;

    const-string v4, "OFF"

    const-string v10, "30 min"

    const-string v13, "60 min"

    filled-new-array {v4, v10, v13}, [Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    aput-object v4, v9, v10

    const-string v4, "046F0A00"

    const-string v10, "046F0A01"

    const-string v13, "046F0A02"

    filled-new-array {v4, v10, v13}, [Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    aput-object v4, v9, v10

    move-object v4, v9

    .line 995
    .local v4, "str_0x6127":[[Ljava/lang/String;
    iget-object v9, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6127:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0a40

    invoke-virtual {v7, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 996
    iget-object v9, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6127:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 998
    const/4 v9, 0x2

    new-array v10, v9, [[Ljava/lang/String;

    new-array v13, v9, [Ljava/lang/String;

    .line 999
    const v9, 0x7f0f0fa9

    invoke-virtual {v7, v9}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x0

    aput-object v15, v13, v9

    const v15, 0x7f0f110e

    invoke-virtual {v7, v15}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    aput-object v20, v13, v21

    aput-object v13, v10, v9

    const-string v9, "046F0B00"

    const-string v13, "046F0B01"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v21

    move-object v9, v10

    .line 1002
    .local v9, "str_0x6123":[[Ljava/lang/String;
    iget-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6123:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2ae0

    invoke-virtual {v7, v13}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1003
    iget-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6123:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1005
    const/4 v10, 0x2

    new-array v13, v10, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v15, v15, [Ljava/lang/String;

    const v10, 0x7f0f1a04

    invoke-virtual {v7, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v19, 0x0

    aput-object v10, v15, v19

    const v10, 0x7f0f1aa1

    invoke-virtual {v7, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v20, 0x1

    aput-object v10, v15, v20

    const v10, 0x7f0f1a93

    invoke-virtual {v7, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x2

    aput-object v10, v15, v17

    const v10, 0x7f0f1a94

    invoke-virtual {v7, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x3

    aput-object v10, v15, v18

    aput-object v15, v13, v19

    const-string v10, "046F0900"

    const-string v15, "046F0901"

    move-object/from16 v18, v0

    .end local v0    # "str_0x6112":[[Ljava/lang/String;
    .local v18, "str_0x6112":[[Ljava/lang/String;
    const-string v0, "046F0902"

    move-object/from16 v19, v1

    .end local v1    # "str_0x6106":[[Ljava/lang/String;
    .local v19, "str_0x6106":[[Ljava/lang/String;
    const-string v1, "046F0903"

    filled-new-array {v10, v15, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v13, v1

    move-object v0, v13

    .line 1008
    .local v0, "str_0x6125":[[Ljava/lang/String;
    iget-object v1, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6125:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0a49

    invoke-virtual {v7, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1009
    iget-object v1, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6125:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1011
    const/4 v1, 0x2

    new-array v10, v1, [[Ljava/lang/String;

    const-string v1, "120 sec"

    filled-new-array {v14, v8, v1, v11}, [Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    aput-object v1, v10, v8

    const-string v1, "046F0800"

    const-string v8, "046F0801"

    const-string v11, "046F0802"

    const-string v13, "046F0803"

    filled-new-array {v1, v8, v11, v13}, [Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    aput-object v1, v10, v8

    move-object v1, v10

    .line 1014
    .local v1, "str_0x6122":[[Ljava/lang/String;
    iget-object v8, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6122:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0a70

    invoke-virtual {v7, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1015
    iget-object v8, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6122:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1017
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v8, v8, [Ljava/lang/String;

    const v11, 0x7f0f0fa9

    invoke-virtual {v7, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    aput-object v11, v8, v13

    const v11, 0x7f0f110e

    invoke-virtual {v7, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x1

    aput-object v11, v8, v14

    aput-object v8, v10, v13

    const-string v8, "046F0700"

    const-string v11, "046F0701"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v14

    move-object v8, v10

    .line 1020
    .local v8, "str_0x6120":[[Ljava/lang/String;
    iget-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1831

    invoke-virtual {v7, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1021
    iget-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1023
    iget-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 1024
    iget-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v11, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x1B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v7, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1025
    iget-object v11, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v7, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1026
    iget-object v11, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v7, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1027
    iget-object v11, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v7, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1028
    iget-object v11, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6117:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v7, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1029
    iget-object v11, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v7, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1030
    iget-object v11, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6112:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v7, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1031
    iget-object v11, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6127:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v7, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1032
    iget-object v11, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6123:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v7, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1033
    iget-object v11, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6125:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v7, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1034
    iget-object v11, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6122:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v7, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1035
    iget-object v11, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v7, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1037
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v10

    if-eqz v10, :cond_0

    .line 1038
    iget-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v11, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0xFD01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v7, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1041
    :cond_0
    iget-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v11, "setting"

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1042
    iget-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1044
    iget-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v11, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v7, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1045
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 154
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 155
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 156
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 157
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 158
    return-void
.end method

.method private read360Angle([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1243
    const/4 v0, 0x0

    .line 1244
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1245
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 1247
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 1248
    const/4 v1, -0x1

    .line 1249
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 1251
    :cond_0
    const/4 v1, 0x1

    .line 1252
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 1255
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1257
    return-void
.end method

.method private read360Info([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1227
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->isHaveDoor:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 1228
    aget-byte v0, p1, v1

    const/4 v3, 0x6

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1229
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->readCarDoor([BI)V

    .line 1233
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->isHaveAngle:Z

    if-nez v0, :cond_1

    .line 1234
    aget-byte v0, p1, v1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1235
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->read360Angle([BI)V

    .line 1239
    :cond_1
    const/16 v0, 0xa

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->handle360Video(Z)V

    .line 1240
    return-void
.end method

.method private readAirInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 605
    aget-byte v0, p1, v4

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 608
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 610
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 614
    aget-byte v0, p1, v3

    sparse-switch v0, :sswitch_data_0

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 625
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 626
    goto :goto_1

    .line 622
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 623
    goto :goto_1

    .line 619
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 620
    goto :goto_1

    .line 616
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 617
    nop

    .line 631
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 633
    aget-byte v0, p1, v1

    const-string v2, "LO"

    const-string v3, "\u2103"

    const/high16 v4, 0x3f000000    # 0.5f

    const-string v6, "HI"

    const/4 v7, -0x2

    const/4 v8, -0x1

    if-ne v0, v8, :cond_1

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 635
    :cond_1
    aget-byte v0, p1, v1

    if-ne v0, v7, :cond_2

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 638
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 640
    :goto_2
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    if-ne v1, v8, :cond_3

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 642
    :cond_3
    aget-byte v1, p1, v0

    if-ne v1, v7, :cond_4

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 645
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 648
    :goto_3
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 651
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 654
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 660
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 662
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 564
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 565
    .local v0, "eps":I
    const/4 v1, 0x7

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 566
    const/4 v1, -0x1

    .line 567
    .local v1, "direction":I
    div-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 569
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 570
    .restart local v1    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0xa

    .line 572
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 573
    const/16 v0, 0x36

    .line 575
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 576
    return-void
.end method

.method private readCarDoor([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 1271
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1272
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1274
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1276
    :goto_0
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 24
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 709
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 710
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 712
    :cond_0
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 713
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x11

    const v3, 0x7f0f06df

    const v4, 0x7f0f06d9

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-ne v1, v2, :cond_1

    .line 714
    aget-byte v1, p1, v7

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 715
    .local v1, "mAcc":I
    aget-byte v2, p1, v7

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 716
    .local v0, "mIll":I
    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 717
    .local v2, "mReverse":I
    aget-byte v7, p1, v7

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    .line 719
    .local v5, "mPark":I
    int-to-float v7, v1

    invoke-virtual {v6, v4}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v3}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 720
    .local v7, "sAcc":Ljava/lang/String;
    int-to-float v9, v0

    invoke-virtual {v6, v4}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v9, v8, v4, v3}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 721
    .local v3, "sIll":Ljava/lang/String;
    int-to-float v4, v2

    const v9, 0x7f0f0c31

    invoke-virtual {v6, v9}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0f0c33

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v4, v8, v9, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 722
    .local v4, "sReverse":Ljava/lang/String;
    int-to-float v9, v5

    const v10, 0x7f0f0bef

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f0f0bf0

    invoke-virtual {v6, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v9, v8, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 724
    .local v9, "sPark":Ljava/lang/String;
    iget-object v10, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v11, "PARK"

    invoke-direct {v6, v10, v11, v9}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    iget-object v10, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_Reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v11, "REVERSE"

    invoke-direct {v6, v10, v11, v4}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    iget-object v10, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v11, "ILL"

    invoke-direct {v6, v10, v11, v3}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    iget-object v10, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v11, "ACC"

    invoke-direct {v6, v10, v11, v7}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .end local v0    # "mIll":I
    .end local v1    # "mAcc":I
    .end local v2    # "mReverse":I
    .end local v3    # "sIll":Ljava/lang/String;
    .end local v4    # "sReverse":Ljava/lang/String;
    .end local v5    # "mPark":I
    .end local v7    # "sAcc":Ljava/lang/String;
    .end local v9    # "sPark":Ljava/lang/String;
    goto/16 :goto_2

    :cond_1
    aget-byte v1, p1, v0

    const/16 v2, 0x12

    if-ne v1, v2, :cond_2

    .line 729
    aget-byte v0, p1, v5

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 730
    .local v7, "mGear":I
    int-to-float v1, v7

    const v0, 0x7f0f1a39

    invoke-virtual {v6, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0f1a38

    invoke-virtual {v6, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0f1a3a

    invoke-virtual {v6, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f0f1a36

    invoke-virtual {v6, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getResult(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 731
    .local v0, "sGear":Ljava/lang/String;
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0550

    invoke-virtual {v6, v2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v1, v2, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .end local v0    # "sGear":Ljava/lang/String;
    .end local v7    # "mGear":I
    goto/16 :goto_2

    :cond_2
    aget-byte v1, p1, v0

    const/16 v2, 0x32

    const/16 v9, 0xf

    const/16 v10, 0xb

    const/16 v11, 0x8

    const-string v12, ""

    const/4 v13, 0x5

    const/4 v14, 0x4

    const-wide v15, 0x3fb999999999999aL    # 0.1

    const/4 v3, 0x6

    const/4 v4, 0x7

    if-ne v1, v2, :cond_3

    .line 734
    aget-byte v0, p1, v14

    aget-byte v1, p1, v13

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 735
    .local v0, "mOilSpeed":I
    aget-byte v1, p1, v3

    aget-byte v2, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 737
    .local v1, "mSpeed":I
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 738
    .local v2, "sOilSpeed":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 740
    .local v3, "sSpeed":Ljava/lang/String;
    aget-byte v4, p1, v11

    int-to-double v4, v4

    mul-double/2addr v4, v15

    double-to-float v4, v4

    .line 741
    .local v4, "batteryValue":F
    aget-byte v5, p1, v10

    add-int/lit8 v5, v5, -0x28

    .line 742
    .local v5, "haval_liquid_temp":I
    aget-byte v7, p1, v9

    int-to-double v9, v7

    mul-double/2addr v9, v15

    double-to-float v7, v9

    .line 744
    .local v7, "fuel_injection_quantity":F
    iget-object v9, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x32Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0558

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v9, v10, v2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    iget-object v9, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x32Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f1d63

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v9, v10, v3}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    iget-object v9, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x32Data06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0abb

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "V"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v9, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    iget-object v9, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x32Data09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f15c3

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const v12, 0x7f0f149c

    invoke-virtual {v6, v12}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v9, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    iget-object v9, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x32Data13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f1204

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "cc/s"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v9, v10, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .end local v0    # "mOilSpeed":I
    .end local v1    # "mSpeed":I
    .end local v2    # "sOilSpeed":Ljava/lang/String;
    .end local v3    # "sSpeed":Ljava/lang/String;
    .end local v4    # "batteryValue":F
    .end local v5    # "haval_liquid_temp":I
    .end local v7    # "fuel_injection_quantity":F
    goto/16 :goto_2

    :cond_3
    aget-byte v1, p1, v0

    const/16 v2, 0x34

    const/16 v19, 0xe

    const/16 v20, 0xd

    const/16 v21, 0xc

    const/16 v22, 0xa

    const/16 v23, 0x9

    if-ne v1, v2, :cond_4

    .line 750
    aget-byte v0, p1, v3

    aget-byte v1, p1, v4

    aget-byte v2, p1, v11

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v0

    int-to-float v0, v0

    .line 751
    .local v0, "mMileage":F
    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    .line 752
    aget-byte v2, p1, v23

    aget-byte v3, p1, v22

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    .line 753
    .local v2, "mOilTime":F
    div-float/2addr v2, v1

    .line 754
    aget-byte v3, p1, v10

    aget-byte v4, p1, v21

    aget-byte v5, p1, v20

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    int-to-float v3, v3

    .line 755
    .local v3, "mCountMileage":F
    div-float/2addr v3, v1

    .line 756
    aget-byte v4, p1, v19

    aget-byte v5, p1, v9

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    .line 757
    .local v4, "mOilAvg":F
    div-float/2addr v4, v1

    .line 759
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "KM"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 760
    .local v1, "sMileage":Ljava/lang/String;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "KM/L"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 761
    .local v5, "sOilTime":Ljava/lang/String;
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "KM"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 762
    .local v7, "sCountMileage":Ljava/lang/String;
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "KM/L"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 764
    .local v9, "sOilAvg":Ljava/lang/String;
    iget-object v10, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x34Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f1def

    invoke-virtual {v6, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v10, v11, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    iget-object v10, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x34Date07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0f27

    invoke-virtual {v6, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v10, v11, v5}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    iget-object v10, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x34Date09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f294d

    invoke-virtual {v6, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v10, v11, v7}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    iget-object v10, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_0x34Date12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0a84

    invoke-virtual {v6, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v10, v11, v9}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .end local v0    # "mMileage":F
    .end local v1    # "sMileage":Ljava/lang/String;
    .end local v2    # "mOilTime":F
    .end local v3    # "mCountMileage":F
    .end local v4    # "mOilAvg":F
    .end local v5    # "sOilTime":Ljava/lang/String;
    .end local v7    # "sCountMileage":Ljava/lang/String;
    .end local v9    # "sOilAvg":Ljava/lang/String;
    goto/16 :goto_2

    :cond_4
    aget-byte v1, p1, v0

    const/16 v2, 0x18

    if-ne v1, v2, :cond_6

    .line 770
    aget-byte v1, p1, v7

    mul-int/lit16 v1, v1, 0x100

    aget-byte v2, p1, v5

    add-int/2addr v1, v2

    int-to-double v1, v1

    mul-double/2addr v1, v15

    const-wide/high16 v17, 0x4044000000000000L    # 40.0

    sub-double v1, v1, v17

    double-to-int v1, v1

    .line 771
    .local v1, "actTemp":I
    iget-object v2, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_actTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f098f

    invoke-virtual {v6, v5}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const v9, 0x7f0f00a3

    invoke-virtual {v6, v9}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v2, v5, v7}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    aget-byte v2, p1, v14

    mul-int/lit16 v2, v2, 0x100

    aget-byte v5, p1, v13

    add-int/2addr v2, v5

    .line 774
    .local v2, "atcPressure":I
    iget-object v5, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_atcPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0a21

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, "hPa"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v5, v7, v9}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    .line 776
    .local v3, "BrakingForce":I
    iget-object v5, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_BrakingForce:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0084

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, "%"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v5, v7, v9}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    .line 779
    .local v4, "ThrottleForce":I
    iget-object v5, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_ThrottleForce:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f08ea

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, "%"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v5, v7, v9}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    aget-byte v5, p1, v11

    add-int/lit8 v5, v5, -0xe

    .line 782
    .local v5, "VacuumPressure":I
    iget-object v7, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_VacuumPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0930

    invoke-virtual {v6, v9}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const v12, 0x7f0f1bd9

    invoke-virtual {v6, v12}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v7, v9, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    aget-byte v7, p1, v23

    .line 785
    .local v7, "torque":I
    iget-object v9, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_torque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f209b

    invoke-virtual {v6, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "NM"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6, v9, v11, v12}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    aget-byte v9, p1, v22

    int-to-double v11, v9

    mul-double/2addr v11, v15

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v11, v13

    double-to-float v9, v11

    .line 788
    .local v9, "acceleration":F
    iget-object v11, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_acceleration:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f0986

    invoke-virtual {v6, v12}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "G"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v6, v11, v12, v13}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    aget-byte v10, p1, v10

    .line 791
    .local v10, "driv_mode":I
    iget-object v11, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_driv_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f10a4

    invoke-virtual {v6, v12}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 792
    if-eqz v10, :cond_5

    .line 793
    packed-switch v10, :pswitch_data_0

    goto :goto_0

    .line 813
    :pswitch_0
    iget-object v11, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_driv_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f10a7

    invoke-virtual {v6, v12}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 810
    :pswitch_1
    iget-object v11, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_driv_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f10a6

    invoke-virtual {v6, v12}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 811
    goto :goto_0

    .line 807
    :pswitch_2
    iget-object v11, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_driv_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f10a5

    invoke-virtual {v6, v12}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 808
    goto :goto_0

    .line 804
    :pswitch_3
    iget-object v11, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_driv_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f19bf

    invoke-virtual {v6, v12}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 805
    goto :goto_0

    .line 801
    :pswitch_4
    iget-object v11, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_driv_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1281

    invoke-virtual {v6, v12}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 802
    goto :goto_0

    .line 798
    :pswitch_5
    iget-object v11, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_driv_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f2abb

    invoke-virtual {v6, v12}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 799
    goto :goto_0

    .line 795
    :pswitch_6
    iget-object v11, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_driv_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f19fc

    invoke-virtual {v6, v12}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 796
    nop

    .line 816
    :goto_0
    iget-object v11, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_driv_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    .line 817
    iget-object v11, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_driv_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    :cond_5
    aget-byte v11, p1, v21

    mul-int/lit16 v11, v11, 0x100

    aget-byte v12, p1, v20

    add-int/2addr v11, v12

    mul-int/2addr v11, v0

    .line 821
    .local v11, "Instantaneous_fuel_consump":I
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_Instantaneous_fuel_consump:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f0576

    invoke-virtual {v6, v12}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f0646

    invoke-virtual {v6, v14}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v6, v0, v12, v13}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .end local v1    # "actTemp":I
    .end local v2    # "atcPressure":I
    .end local v3    # "BrakingForce":I
    .end local v4    # "ThrottleForce":I
    .end local v5    # "VacuumPressure":I
    .end local v7    # "torque":I
    .end local v9    # "acceleration":F
    .end local v10    # "driv_mode":I
    .end local v11    # "Instantaneous_fuel_consump":I
    goto/16 :goto_1

    .line 823
    :cond_6
    aget-byte v0, p1, v0

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_7

    .line 824
    aget-byte v0, p1, v7

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 825
    .local v0, "hybrid":I
    int-to-float v1, v0

    const v2, 0x7f0f13ae

    invoke-virtual {v6, v2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f0f13f2

    invoke-virtual {v6, v9}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v1, v8, v2, v9}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 826
    .local v1, "blend":Ljava/lang/String;
    iget-object v2, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_hybrid_blend:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f20ed

    invoke-virtual {v6, v9}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v2, v9, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    aget-byte v2, p1, v7

    invoke-static {v2, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 829
    .local v2, "power":I
    iget-object v7, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_battery_volume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0aeb

    invoke-virtual {v6, v9}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v7, v9, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    aget-byte v7, p1, v5

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    int-to-float v4, v4

    const v7, 0x7f0f06d9

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0f06df

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v4, v8, v9, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 832
    .local v4, "EngineDriveBattery":Ljava/lang/String;
    aget-byte v9, p1, v5

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v3, v8, v9, v11}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 833
    .local v3, "EngineDrivenWheel":Ljava/lang/String;
    aget-byte v9, p1, v5

    invoke-static {v9, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6, v9, v8, v11, v12}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 834
    .local v9, "BatteryDrivenWheel":Ljava/lang/String;
    aget-byte v5, p1, v5

    invoke-static {v5, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v5, v8, v7, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 836
    .local v5, "WheelDriveBattery":Ljava/lang/String;
    iget-object v7, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_engine_drive_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f23f4

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v7, v10, v4}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    iget-object v7, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_engine_driven_front_wheel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f23f6

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v7, v10, v3}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    iget-object v7, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_battery_driven_front_wheel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f227e

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v7, v10, v9}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    iget-object v7, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item_front_wheel_drive_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f2463

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v7, v10, v5}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 823
    .end local v0    # "hybrid":I
    .end local v1    # "blend":Ljava/lang/String;
    .end local v2    # "power":I
    .end local v3    # "EngineDrivenWheel":Ljava/lang/String;
    .end local v4    # "EngineDriveBattery":Ljava/lang/String;
    .end local v5    # "WheelDriveBattery":Ljava/lang/String;
    .end local v9    # "BatteryDrivenWheel":Ljava/lang/String;
    :cond_7
    :goto_1
    nop

    .line 842
    :goto_2
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 843
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v6, v0, v8}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 844
    return-void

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

.method private readCarSettingInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    const/4 v5, 0x5

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x0

    invoke-static {v2, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6117:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v7, p1, v2

    const/4 v8, 0x7

    invoke-static {v7, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6112:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6127:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6125:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6123:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6122:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->item0x6120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 936
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 590
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 591
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 593
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 594
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 597
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->preDoorData:I

    .line 598
    return-void
.end method

.method private readKnobInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 388
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-byte v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->preKnobValue:B

    sub-int/2addr v1, v2

    .line 389
    .local v1, "currKnobValue":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 390
    if-lez v1, :cond_0

    .line 391
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->goToOffset(II)V

    goto :goto_0

    .line 393
    :cond_0
    neg-int v2, v1

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->goToOffset(II)V

    goto :goto_0

    .line 395
    :cond_1
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_3

    .line 396
    if-lez v1, :cond_2

    .line 397
    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->goToOffset(II)V

    goto :goto_0

    .line 399
    :cond_2
    neg-int v2, v1

    const/16 v3, 0x139

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->goToOffset(II)V

    .line 402
    :cond_3
    :goto_0
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->preKnobValue:B

    .line 403
    return-void
.end method

.method private readModeInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 331
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x20

    if-eq v1, v2, :cond_4

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x21

    if-eq v1, v2, :cond_4

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x22

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 335
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x23

    if-eq v1, v2, :cond_3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x26

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 337
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x24

    if-eq v1, v2, :cond_2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x27

    if-ne v0, v1, :cond_5

    .line 338
    :cond_2
    const/16 v0, 0xd1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->PerformSWCKey(I)V

    goto :goto_2

    .line 336
    :cond_3
    :goto_0
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->PerformSWCKey(I)V

    goto :goto_2

    .line 334
    :cond_4
    :goto_1
    const/16 v0, 0x130

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->PerformSWCKey(I)V

    .line 340
    :cond_5
    :goto_2
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 372
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x22

    if-ne v1, v2, :cond_0

    .line 373
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->readKnobInfo([B)V

    goto :goto_0

    .line 374
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x21

    if-ne v0, v1, :cond_2

    .line 375
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 376
    iget v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->handleSWCRelease(I)V

    .line 377
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->prekeycode:I

    goto :goto_0

    .line 379
    :cond_1
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->handlePanelPress(I)V

    .line 382
    :cond_2
    :goto_0
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_2

    const/16 v0, 0xc

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 355
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 368
    :cond_1
    return-void

    .line 352
    :cond_2
    :goto_0
    return-void
.end method

.method private readTmpsInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " kPa"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addTpmsList(Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    mul-int/lit8 v3, v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addTpmsList(Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    mul-int/lit8 v3, v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addTpmsList(Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    mul-int/lit8 v3, v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->addTpmsList(Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 178
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 1125
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->time:Landroid/text/format/Time;

    .line 1126
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1127
    iget v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1128
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->time:Landroid/text/format/Time;

    .line 1129
    return-void

    .line 1131
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->old_minute:I

    .line 1132
    const/16 v0, 0xc

    new-array v1, v0, [B

    .line 1133
    .local v1, "srcCmd":[B
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    array-length v4, v1

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    .line 1134
    aput-byte v5, v1, v3

    .line 1133
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1136
    .end local v3    # "index":I
    :cond_1
    const/16 v3, 0xa

    aput-byte v3, v1, v5

    .line 1137
    const/16 v3, -0x35

    const/4 v4, 0x1

    aput-byte v3, v1, v4

    .line 1138
    const/4 v3, 0x5

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v1, v3

    .line 1139
    const/4 v3, 0x6

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v1, v3

    .line 1140
    const/4 v3, 0x0

    .line 1141
    .local v3, "cv":Landroid/content/ContentResolver;
    const/4 v6, 0x0

    .line 1142
    .local v6, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 1143
    const-string v7, "time_12_24"

    invoke-static {v3, v7}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1145
    const/4 v7, 0x7

    if-eqz v6, :cond_2

    const-string v8, "24"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 1146
    aput-byte v4, v1, v7

    goto :goto_1

    .line 1148
    :cond_2
    aput-byte v5, v1, v7

    .line 1150
    :goto_1
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->hour:I

    const/16 v8, 0x8

    if-ge v7, v0, :cond_3

    .line 1151
    aput-byte v5, v1, v8

    goto :goto_2

    .line 1153
    :cond_3
    aput-byte v4, v1, v8

    .line 1155
    :goto_2
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendCmdToCan([BI)V

    .line 1156
    const/4 v0, 0x0

    .line 1157
    .end local v1    # "srcCmd":[B
    .local v0, "srcCmd":[B
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->time:Landroid/text/format/Time;

    .line 1158
    return-void
.end method

.method private setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "sValue"    # Ljava/lang/String;

    .line 847
    if-nez p1, :cond_0

    .line 848
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    move-object p1, v0

    .line 850
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 851
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    :cond_1
    return-void
.end method

.method private setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V
    .locals 2
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "sDialogStr"    # [[Ljava/lang/String;
    .param p4, "type"    # I
    .param p5, "min"    # I
    .param p6, "max"    # I

    .line 1048
    if-nez p1, :cond_0

    .line 1049
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    move-object p1, v0

    .line 1052
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1054
    const/16 v0, 0xa

    if-ne p4, v0, :cond_1

    .line 1056
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1057
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1058
    invoke-interface {p1, p6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1059
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1060
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1061
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "km/h"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1062
    :cond_1
    if-eqz p4, :cond_2

    if-eq p4, v0, :cond_2

    .line 1063
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    goto :goto_0

    .line 1065
    :cond_2
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1068
    :goto_0
    return-void
.end method


# virtual methods
.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 233
    if-eqz p1, :cond_0

    .line 235
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->RequestData()V

    .line 239
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 520
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1359
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1360
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1361
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 1362
    const/4 v1, 0x1

    const/16 v2, -0x2e

    aput-byte v2, v0, v1

    .line 1363
    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1365
    :pswitch_1
    const/16 v2, 0xc

    aput-byte v2, v0, v1

    .line 1366
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendCmdToCan([BI)V

    .line 1367
    goto :goto_0

    .line 1369
    :pswitch_2
    const/16 v2, 0x9

    aput-byte v2, v0, v1

    .line 1370
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendCmdToCan([BI)V

    .line 1373
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 4
    .param p1, "intent"    # Landroid/content/Intent;

    .line 1380
    const-string v0, "ICON"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 1381
    .local v0, "naviIcon":I
    const/16 v2, 0x14

    new-array v2, v2, [B

    .line 1382
    .local v2, "cmArr":[B
    const/16 v3, 0x13

    aput-byte v3, v2, v1

    .line 1383
    const/4 v1, 0x1

    const/16 v3, -0x1c

    aput-byte v3, v2, v1

    .line 1384
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getDirection(I)B

    move-result v1

    const/16 v3, 0xd

    aput-byte v1, v2, v3

    .line 1385
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendCmdToCan([BI)V

    .line 1386
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 196
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 197
    if-nez p1, :cond_0

    .line 198
    return-void

    .line 200
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 201
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 202
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 203
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 204
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 205
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 206
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 205
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 207
    :cond_3
    const v0, 0x7f080223

    if-ne p2, v0, :cond_4

    .line 208
    const-string v0, "02FD0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 209
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->handle360Video(Z)V

    goto :goto_0

    .line 210
    :cond_4
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_5

    .line 211
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 213
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 275
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 312
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 313
    goto :goto_1

    .line 318
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->readModeInfo([BI)V

    .line 319
    goto :goto_1

    .line 324
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->readCarSettingInfo([BI)V

    goto :goto_1

    .line 321
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->readTmpsInfo([BI)V

    .line 322
    goto :goto_1

    .line 307
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->readRadarInfo([BI)V

    .line 308
    goto :goto_1

    .line 299
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->readAirInfo([B)V

    .line 300
    goto :goto_1

    .line 310
    :sswitch_6
    goto :goto_1

    .line 296
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->readPanelInfo([B)V

    .line 297
    goto :goto_1

    .line 315
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->read360Info([BI)V

    .line 316
    goto :goto_1

    .line 304
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->readCarInfo([BI)V

    .line 305
    goto :goto_1

    .line 290
    :sswitch_a
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->isHaveDoor:Z

    .line 291
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->readDoorInfo([B)V

    .line 292
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->readCarInfo([BI)V

    .line 293
    goto :goto_1

    .line 277
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->readCarInfo([BI)V

    .line 278
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    if-nez v1, :cond_0

    .line 279
    iget v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->handleSWCRelease(I)V

    .line 280
    iput v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->prekeycode:I

    goto :goto_0

    .line 282
    :cond_0
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->handleSWCPress(I)V

    .line 284
    :goto_0
    const/16 v1, 0x8

    aget-byte v3, p1, v1

    const/16 v4, 0x9

    if-eqz v3, :cond_1

    aget-byte v3, p1, v4

    if-eqz v3, :cond_1

    .line 285
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->isHaveAngle:Z

    .line 287
    :cond_1
    aget-byte v0, p1, v1

    aget-byte v1, p1, v4

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->readAngleInfo(BB)V

    .line 288
    nop

    .line 327
    :goto_1
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_b
        0x12 -> :sswitch_a
        0x18 -> :sswitch_9
        0x1a -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_7
        0x26 -> :sswitch_6
        0x31 -> :sswitch_5
        0x32 -> :sswitch_9
        0x34 -> :sswitch_9
        0x41 -> :sswitch_4
        0x48 -> :sswitch_3
        0x61 -> :sswitch_2
        0xe0 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 1280
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1281
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1282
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

    .line 1283
    aput-byte v10, v0, v7

    .line 1284
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 1285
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

    .line 1287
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

    .line 1289
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1290
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1291
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1292
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1293
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 1294
    aput-byte v7, v0, v7

    .line 1295
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 1296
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

    .line 1298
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

    .line 1300
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1301
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1302
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1303
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1304
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 1305
    aput-byte v11, v0, v7

    .line 1306
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 1307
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

    .line 1309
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

    .line 1311
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1312
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1313
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1314
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1315
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 1316
    aput-byte v3, v0, v7

    .line 1317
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

    .line 1319
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 1320
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 1321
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

    .line 1324
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 1325
    const/16 v2, -0x2e

    aput-byte v2, v0, v10

    .line 1327
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 1328
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1327
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 1331
    .end local v2    # "i":I
    :cond_8
    sget v2, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurMode:I

    if-ne v2, v10, :cond_9

    .line 1332
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendCmdToCan([BI)V

    .line 1334
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 5

    .line 244
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 245
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/16 v3, 0x6a

    aput-byte v3, v1, v2

    .line 246
    const/4 v2, 0x1

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 247
    const/4 v4, 0x2

    aput-byte v0, v1, v4

    .line 248
    aput-byte v2, v1, v3

    .line 249
    const/16 v0, 0x26

    const/4 v2, 0x4

    aput-byte v0, v1, v2

    .line 250
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendCmdToCan([BI)V

    .line 251
    const/16 v0, 0x32

    aput-byte v0, v1, v2

    .line 252
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendCmdToCan([BI)V

    .line 253
    const/16 v0, 0x33

    aput-byte v0, v1, v2

    .line 254
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendCmdToCan([BI)V

    .line 255
    const/16 v0, 0x34

    aput-byte v0, v1, v2

    .line 256
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendCmdToCan([BI)V

    .line 257
    const/16 v0, -0x10

    aput-byte v0, v1, v2

    .line 258
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendCmdToCan([BI)V

    .line 260
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 1079
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1080
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v0

    .line 1081
    .local v0, "mCalendar":Landroid/icu/util/Calendar;
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/icu/util/Calendar;->get(I)I

    move-result v2

    .line 1082
    .local v2, "second":I
    rem-int/lit8 v3, v2, 0xa

    if-nez v3, :cond_c

    .line 1083
    const/4 v3, 0x4

    new-array v4, v3, [B

    .line 1084
    .local v4, "cmdByte":[B
    const/4 v5, 0x0

    const/4 v6, 0x2

    aput-byte v6, v4, v5

    .line 1085
    const/4 v7, 0x1

    const/16 v8, 0x24

    aput-byte v8, v4, v7

    .line 1086
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v8, 0x79e

    const/4 v9, 0x3

    if-ne v7, v8, :cond_0

    .line 1087
    aput-byte v9, v4, v6

    goto/16 :goto_0

    .line 1088
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v8, 0x7a0

    if-ne v7, v8, :cond_1

    .line 1089
    aput-byte v3, v4, v6

    goto/16 :goto_0

    .line 1090
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v7, 0x7a1

    if-ne v3, v7, :cond_2

    .line 1091
    const/4 v1, 0x5

    aput-byte v1, v4, v6

    goto/16 :goto_0

    .line 1092
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v7, 0x7a2

    if-ne v3, v7, :cond_3

    .line 1093
    const/4 v1, 0x6

    aput-byte v1, v4, v6

    goto/16 :goto_0

    .line 1094
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v7, 0x7a3

    if-ne v3, v7, :cond_4

    .line 1095
    const/4 v1, 0x7

    aput-byte v1, v4, v6

    goto :goto_0

    .line 1096
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v7, 0x7a4

    if-ne v3, v7, :cond_5

    .line 1097
    const/16 v1, 0x8

    aput-byte v1, v4, v6

    goto :goto_0

    .line 1098
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v7, 0x7a6

    if-ne v3, v7, :cond_6

    .line 1099
    const/16 v1, 0x9

    aput-byte v1, v4, v6

    goto :goto_0

    .line 1100
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v7, 0x7a7

    if-ne v3, v7, :cond_7

    .line 1101
    const/16 v1, 0xa

    aput-byte v1, v4, v6

    goto :goto_0

    .line 1102
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v7, 0x7a8

    if-ne v3, v7, :cond_8

    .line 1103
    const/16 v1, 0xb

    aput-byte v1, v4, v6

    goto :goto_0

    .line 1104
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v7, 0x3200

    if-ne v3, v7, :cond_9

    .line 1105
    const/16 v1, 0xc

    aput-byte v1, v4, v6

    goto :goto_0

    .line 1106
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v7, 0x3201

    if-ne v3, v7, :cond_a

    .line 1107
    aput-byte v1, v4, v6

    goto :goto_0

    .line 1108
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x3202

    if-ne v1, v3, :cond_b

    .line 1109
    const/16 v1, 0xe

    aput-byte v1, v4, v6

    goto :goto_0

    .line 1111
    :cond_b
    aput-byte v5, v4, v6

    .line 1113
    :goto_0
    const/16 v1, 0x1a

    aput-byte v1, v4, v9

    .line 1114
    array-length v1, v4

    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendCmdToCan([BI)V

    .line 1117
    .end local v4    # "cmdByte":[B
    :cond_c
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendTimeInfo()V

    .line 1118
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 10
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

    .line 528
    move-object v0, p0

    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 529
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, 0xd

    aput-byte v3, v1, v2

    .line 530
    const/16 v4, -0x2e

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 531
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 532
    mul-int/lit8 v3, p12, 0x3c

    mul-int/lit8 v3, v3, 0x3c

    mul-int/lit8 v6, p13, 0x3c

    add-int/2addr v3, v6

    add-int v3, v3, p14

    .line 533
    .local v3, "second":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    const-string v8, "%03d"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    const-string v8, "%04d"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 534
    .local v6, "sendData":Ljava/lang/String;
    const/4 v7, 0x0

    .local v7, "i":I
    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_0

    .line 535
    add-int/lit8 v8, v7, 0x3

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v1, v8

    .line 534
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 537
    .end local v7    # "i":I
    :cond_0
    array-length v7, v1

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendCmdToCan([BI)V

    .line 539
    const/16 v7, 0x22

    new-array v7, v7, [B

    .line 540
    .local v7, "mAlbumArr":[B
    const/4 v8, 0x0

    .local v8, "index":I
    :goto_1
    array-length v9, v7

    if-ge v8, v9, :cond_1

    .line 541
    aput-byte v2, v7, v8

    .line 540
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 543
    .end local v8    # "index":I
    :cond_1
    const/16 v8, 0x20

    aput-byte v8, v7, v2

    .line 544
    const/16 v2, -0x2c

    aput-byte v2, v7, v5

    .line 545
    const-string v2, "UTF-16BE"

    move-object/from16 v5, p8

    invoke-virtual {p0, v7, v5, v4, v2}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 546
    const/4 v2, 0x0

    .line 547
    .end local v7    # "mAlbumArr":[B
    .local v2, "mAlbumArr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 553
    return-void
.end method

.method public addTpmsList(Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V
    .locals 1
    .param p1, "iTpms"    # Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    :cond_0
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1163
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1164
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1165
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1166
    aput-byte v2, v1, v3

    .line 1167
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 1205
    :sswitch_0
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 1206
    goto :goto_0

    .line 1202
    :sswitch_1
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 1203
    goto :goto_0

    .line 1199
    :sswitch_2
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 1200
    goto :goto_0

    .line 1196
    :sswitch_3
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 1197
    goto :goto_0

    .line 1193
    :sswitch_4
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 1194
    goto :goto_0

    .line 1178
    :sswitch_5
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 1179
    goto :goto_0

    .line 1190
    :sswitch_6
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 1191
    goto :goto_0

    .line 1187
    :sswitch_7
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 1188
    goto :goto_0

    .line 1208
    :sswitch_8
    const/16 v0, 0x29

    aput-byte v0, v1, v3

    goto :goto_0

    .line 1184
    :sswitch_9
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 1185
    goto :goto_0

    .line 1181
    :sswitch_a
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 1182
    goto :goto_0

    .line 1175
    :sswitch_b
    aput-byte v0, v1, v3

    .line 1176
    goto :goto_0

    .line 1169
    :sswitch_c
    aput-byte v5, v1, v3

    .line 1170
    goto :goto_0

    .line 1172
    :sswitch_d
    aput-byte v3, v1, v3

    .line 1173
    nop

    .line 1211
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v5, :cond_0

    .line 1212
    aput-byte v2, v1, v4

    goto :goto_1

    .line 1213
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1214
    aput-byte v5, v1, v4

    .line 1216
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_2

    .line 1217
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendCmdToCan([BI)V

    .line 1218
    const/4 v1, 0x0

    .line 1220
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1413
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1414
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1416
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1418
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 559
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 218
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 220
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 226
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 266
    new-instance v0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder$3;-><init>(Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 269
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 188
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->menuPort:[[I

    return-object v0

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->menu:[[I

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

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->allMenu:Ljava/util/ArrayList;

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

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 407
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mbSWCLongPress:Z

    .line 408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mSWCKeyIntervalTime:J

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 410
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 434
    :sswitch_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 431
    :sswitch_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 432
    goto :goto_0

    .line 428
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 429
    goto :goto_0

    .line 425
    :sswitch_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 426
    goto :goto_0

    .line 422
    :sswitch_4
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 423
    goto :goto_0

    .line 419
    :sswitch_5
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 420
    goto :goto_0

    .line 416
    :sswitch_6
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 417
    goto :goto_0

    .line 412
    :sswitch_7
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 414
    nop

    .line 437
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x6 -> :sswitch_6
        0x16 -> :sswitch_5
        0x20 -> :sswitch_4
        0x2b -> :sswitch_3
        0x2c -> :sswitch_2
        0x30 -> :sswitch_1
        0x4b -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 512
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mSWCKeyIntervalTime:J

    .line 513
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 514
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 444
    iget v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 445
    return-void

    .line 447
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->prekeycode:I

    .line 449
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mbSWCLongPress:Z

    .line 450
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mSWCKeyIntervalTime:J

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 452
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 483
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 479
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 481
    goto :goto_0

    .line 475
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 477
    goto :goto_0

    .line 472
    :pswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 473
    goto :goto_0

    .line 468
    :pswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 470
    goto :goto_0

    .line 465
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 466
    goto :goto_0

    .line 462
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 463
    goto :goto_0

    .line 458
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 460
    goto :goto_0

    .line 454
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 456
    nop

    .line 486
    :goto_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 491
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 492
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mbSWCLongPress:Z

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 494
    iput v4, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 495
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mSWCKeyIntervalTime:J

    .line 496
    return-void

    .line 498
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 499
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 500
    const/16 p1, 0xa4

    .line 502
    :cond_1
    if-eqz p1, :cond_2

    .line 503
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->PerformSWCKey(I)V

    .line 505
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mCurrentSWCKeyCode:I

    .line 506
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->mSWCKeyIntervalTime:J

    .line 507
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;

    .line 1338
    const/4 v0, 0x0

    .line 1339
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1340
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1342
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 1343
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1344
    array-length v3, v0

    const/16 v4, 0xc

    if-le v3, v4, :cond_0

    .line 1345
    const/16 v1, 0xc

    goto :goto_0

    .line 1347
    :cond_0
    array-length v1, v0

    .line 1350
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    .line 1351
    add-int/lit8 v3, v2, 0x3

    aget-byte v4, v0, v2

    aput-byte v4, p1, v3

    .line 1350
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1354
    :cond_1
    array-length v3, p1

    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendCmdToCan([BI)V

    .line 1355
    return-void
.end method
