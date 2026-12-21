.class public Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Bnr_VM.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final SHOW_RADAR:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_MT:[I

.field AIR_REAR_INVISIBLE_ID:[I

.field Menu:[[I

.field REAR_VISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_MT:[I

.field private airArr:[B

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

.field private carinfoArr:[B

.field itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryWarning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEnginespeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemFuelWarningSign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemResidualoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemVelocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_screen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_screen_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mActivity:Lcom/hcn/autocan/activity/CanActivity;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mHaveRightVedio:I

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field private old_door_data2:I

.field old_minute:I

.field old_outdoor_data:I

.field private press_type:I

.field radar_Handler:Landroid/os/Handler;

.field relLayout:Landroid/widget/RelativeLayout;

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

.field step:F

.field temp_rear:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 108
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "raise Ford-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->TAG:Ljava/lang/String;

    .line 56
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->allMenu:Ljava/util/ArrayList;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 62
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mHaveRightVedio:I

    .line 66
    new-array v2, v1, [I

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->AIR_INVISIBLE_ID:[I

    .line 67
    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->AIR_INVISIBLE_ID_MT:[I

    .line 69
    const/16 v3, 0xd

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->VISIBLE_ID:[I

    .line 75
    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->VISIBLE_ID_MT:[I

    .line 81
    const/16 v3, 0x13

    new-array v3, v3, [I

    fill-array-data v3, :array_3

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->AIR_REAR_INVISIBLE_ID:[I

    .line 92
    new-array v3, v2, [I

    fill-array-data v3, :array_4

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->REAR_VISIBLE_ID:[I

    .line 96
    const/4 v3, 0x4

    new-array v3, v3, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_5

    aput-object v4, v3, v1

    new-array v4, v2, [I

    fill-array-data v4, :array_6

    const/4 v5, 0x1

    aput-object v4, v3, v5

    new-array v4, v2, [I

    fill-array-data v4, :array_7

    aput-object v4, v3, v2

    new-array v2, v2, [I

    fill-array-data v2, :array_8

    const/4 v4, 0x3

    aput-object v2, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->Menu:[[I

    .line 101
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 190
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->carinfoArr:[B

    .line 191
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->airArr:[B

    .line 569
    iput v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->old_outdoor_data:I

    .line 570
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->step:F

    .line 571
    iput v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->temp_rear:I

    .line 742
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->press_type:I

    .line 743
    iput v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->release_type:I

    .line 829
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->item_screen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 830
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->item_screen_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 831
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->settingList:Ljava/util/ArrayList;

    .line 832
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 885
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemEnginespeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 886
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemVelocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 887
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 888
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 889
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemResidualoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 890
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemFuelWarningSign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 891
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemBatteryWarning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 892
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->myCarInfoList:Ljava/util/ArrayList;

    .line 1233
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->time:Landroid/text/format/Time;

    .line 1234
    iput v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->old_minute:I

    .line 1264
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->relLayout:Landroid/widget/RelativeLayout;

    .line 1266
    new-instance v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$1;-><init>(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->radar_Handler:Landroid/os/Handler;

    .line 109
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 110
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 111
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 112
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x1acd

    if-ne v3, v0, :cond_0

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->VISIBLE_ID_MT:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->AIR_INVISIBLE_ID_MT:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->VISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 119
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->REAR_VISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->AIR_REAR_INVISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 121
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 122
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 124
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 125
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v0, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 129
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 130
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->initSetting()V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    if-nez v0, :cond_1

    .line 133
    new-instance v0, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    .line 136
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_2

    .line 137
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 138
    const/16 v2, 0x1e

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0xf

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x12

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, -0x9

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$EqPageOnClick;-><init>(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 159
    :cond_2
    return-void

    :array_0
    .array-data 4
        0x7f090246
        0x7f090220
    .end array-data

    :array_1
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f09021c
        0x7f090246
        0x7f090220
        0x7f09020f
        0x7f090260
        0x7f090227
        0x7f0902b8
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f09021c
        0x7f09020f
        0x7f090260
        0x7f090227
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f0902f7
    .end array-data

    :array_3
    .array-data 4
        0x7f090248
        0x7f090224
        0x7f090215
        0x7f09030b
        0x7f090317
        0x7f0902f6
        0x7f090309
        0x7f090314
        0x7f090261
        0x7f090228
        0x7f09027f
        0x7f09027d
        0x7f09023f
        0x7f0902c6
        0x7f0902c8
        0x7f0902fe
        0x7f09021e
        0x7f0902cd
        0x7f0902d0
    .end array-data

    :array_4
    .array-data 4
        0x7f090264
        0x7f090219
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data
.end method

.method private BaseCarInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 899
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-ne v1, v4, :cond_2

    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_2

    .line 900
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v6, p1, v5

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 901
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v6, p1, v5

    invoke-static {v6, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 910
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 911
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 913
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->old_door_data2:I

    aget-byte v6, p1, v5

    invoke-static {v6, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-eq v1, v6, :cond_1

    .line 914
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 916
    :cond_1
    :goto_0
    aget-byte v1, p1, v5

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->old_door_data2:I

    .line 917
    .end local v0    # "nIsHasOneOpen":I
    goto/16 :goto_4

    :cond_2
    aget-byte v1, p1, v0

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/16 v8, 0xd

    if-ne v1, v8, :cond_7

    aget-byte v1, p1, v4

    if-ne v1, v4, :cond_7

    .line 919
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemEnginespeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1130

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 920
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemEnginespeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    aget-byte v2, p1, v2

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " rpm"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 921
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemEnginespeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 922
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemEnginespeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemVelocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2a70    # 1.9029995E38f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 926
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemVelocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3c23d70a    # 0.01f

    mul-float/2addr v5, v6

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " km/h"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 927
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemVelocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 928
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemVelocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 931
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0abb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 932
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v7

    const/16 v7, 0x8

    aget-byte v7, p1, v7

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " V"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 933
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 934
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    :cond_5
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 938
    .local v1, "outdoorData":I
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const-string v3, "%d"

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 939
    invoke-virtual {v5, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->outdoortemp:Ljava/lang/String;

    .line 940
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->setRefreshType(B)V

    .line 941
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f06cd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    const/16 v5, 0xc

    aget-byte v5, p1, v5

    aget-byte v6, p1, v8

    invoke-static {v3, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " Km"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemResidualoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f06d3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 950
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemResidualoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xe

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " L"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 951
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemResidualoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemResidualoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 955
    .end local v1    # "outdoorData":I
    :cond_7
    aget-byte v0, p1, v4

    if-ne v0, v5, :cond_b

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemFuelWarningSign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f120a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 957
    aget-byte v0, p1, v5

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const v1, 0x7f0f06ce

    if-nez v0, :cond_8

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemFuelWarningSign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 960
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemFuelWarningSign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f259c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 962
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemFuelWarningSign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemFuelWarningSign:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemBatteryWarning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0aee

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 967
    aget-byte v0, p1, v5

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_a

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemBatteryWarning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 970
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemBatteryWarning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0982

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 972
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemBatteryWarning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->itemBatteryWarning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 955
    :cond_b
    :goto_3
    nop

    .line 976
    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->setRefreshType(B)V

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 978
    return-void
.end method

.method private CarRadarMuteInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteHave:Z

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 367
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 368
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    goto :goto_0

    .line 370
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    .line 373
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarParkSwitch:I

    .line 374
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 375
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 376
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 380
    :cond_1
    sget v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mbackCarStatus:I

    if-ne v0, v1, :cond_2

    .line 381
    return-void

    .line 385
    :cond_2
    sget v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mbackCarStatus:I

    if-nez v0, :cond_4

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-boolean v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    if-nez v0, :cond_3

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_6

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeoutEx()V

    goto :goto_1

    .line 394
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_1

    .line 400
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    if-nez v0, :cond_5

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_1

    .line 406
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeoutEx()V

    .line 411
    :cond_6
    :goto_1
    return-void
.end method

.method private Read360Info([BI)V
    .locals 0
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 324
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 575
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 577
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 578
    aget-byte v1, p1, v5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 579
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 581
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 584
    :goto_0
    aget-byte v1, p1, v2

    const/4 v7, 0x5

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 585
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 586
    :cond_1
    aget-byte v1, p1, v2

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_2

    .line 587
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 589
    :cond_2
    :goto_1
    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v8, 0x3

    if-ne v1, v6, :cond_3

    .line 590
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 593
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    const/4 v10, 0x4

    invoke-static {v9, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 594
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 595
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 596
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 597
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 598
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 599
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 601
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 604
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 605
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 606
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->step:F

    .line 608
    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v2, "\u2103"

    const/high16 v9, 0x41900000    # 18.0f

    const/16 v11, 0x11

    const-string v12, "HI"

    const-string v13, "LO"

    const/16 v14, 0x1f

    if-nez v1, :cond_9

    .line 609
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_4

    .line 610
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 611
    :cond_4
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v14, :cond_5

    .line 612
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 613
    :cond_5
    aget-byte v1, p1, v10

    if-lt v1, v6, :cond_6

    aget-byte v1, p1, v10

    if-gt v1, v11, :cond_6

    .line 614
    aget-byte v1, p1, v10

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    sub-int/2addr v1, v6

    int-to-float v1, v1

    iget v15, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->step:F

    mul-float/2addr v1, v15

    add-float/2addr v1, v9

    .line 615
    .local v1, "temp":F
    iget-object v15, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 618
    .end local v1    # "temp":F
    :cond_6
    :goto_2
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_7

    .line 619
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 620
    :cond_7
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v14, :cond_8

    .line 621
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 622
    :cond_8
    aget-byte v1, p1, v7

    if-lt v1, v6, :cond_a

    aget-byte v1, p1, v7

    if-gt v1, v11, :cond_a

    .line 623
    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    sub-int/2addr v1, v6

    int-to-float v1, v1

    iget v4, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->step:F

    mul-float/2addr v1, v4

    add-float/2addr v1, v9

    .line 624
    .restart local v1    # "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 625
    .end local v1    # "temp":F
    goto :goto_3

    .line 627
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v15, p1, v10

    and-int/lit16 v15, v15, 0xff

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v15, ""

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 628
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v7

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 631
    :cond_a
    :goto_3
    aget-byte v1, p1, v5

    invoke-static {v1, v10, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 632
    .local v1, "leftChairHeat":I
    if-ltz v1, :cond_b

    if-lt v8, v1, :cond_b

    .line 633
    iget-object v4, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 636
    :cond_b
    aget-byte v4, p1, v5

    invoke-static {v4, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 637
    .local v3, "rightChairHeat":I
    if-ltz v3, :cond_c

    if-lt v8, v3, :cond_c

    .line 638
    iget-object v4, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 641
    :cond_c
    const/4 v4, 0x7

    aget-byte v5, p1, v4

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v6, v5, :cond_12

    iget v5, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->temp_rear:I

    const/16 v7, 0x8

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    if-eq v5, v8, :cond_12

    aget-byte v5, p1, v4

    .line 642
    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_12

    .line 643
    aget-byte v4, p1, v7

    and-int/lit16 v4, v4, 0xff

    if-nez v4, :cond_d

    .line 644
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 645
    :cond_d
    aget-byte v4, p1, v7

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v14, :cond_e

    .line 646
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 647
    :cond_e
    aget-byte v4, p1, v7

    if-lt v4, v6, :cond_f

    aget-byte v4, p1, v7

    if-gt v4, v11, :cond_f

    .line 648
    aget-byte v4, p1, v7

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    sub-int/2addr v4, v6

    int-to-float v4, v4

    iget v5, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->step:F

    mul-float/2addr v4, v5

    const/high16 v5, 0x41900000    # 18.0f

    add-float/2addr v4, v5

    .line 649
    .local v4, "temp":F
    iget-object v5, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 651
    .end local v4    # "temp":F
    :cond_f
    :goto_4
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->temp_rear:I

    .line 652
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_11

    .line 653
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 654
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 656
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 658
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 659
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_5

    .line 663
    :cond_12
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 664
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_13

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_14

    :cond_13
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_14

    .line 668
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 670
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 671
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_5

    .line 675
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_16

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_17

    :cond_16
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_17

    .line 679
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 681
    :cond_17
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 682
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 687
    :cond_18
    :goto_5
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 334
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->release_type:I

    .line 335
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 336
    iput v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->press_type:I

    .line 337
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->handleSWCPress(I)V

    goto :goto_0

    .line 338
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 339
    iget v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->handleSWCRelease(I)V

    .line 341
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 464
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 465
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 467
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 468
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 470
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->old_door_data:I

    .line 471
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getEQSting(B)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v1, v2

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->setRefreshType(B)V

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 284
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 416
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 417
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 418
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 419
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 420
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 421
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 422
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 423
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 424
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 426
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 437
    :cond_1
    sget v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_0

    .line 443
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 447
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->item_screen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 265
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->initSetting()V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->setRefreshType(B)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 268
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 554
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    .line 555
    .local v1, "length":I
    new-array v2, v1, [B

    .line 556
    .local v2, "data":[B
    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v3, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 557
    const-string v3, ""

    .line 558
    .local v3, "isoString":Ljava/lang/String;
    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v5, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v3, v5

    .line 559
    iget-object v5, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->TAG:Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "version "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v5, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 560
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iput-object v3, v4, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->CanVersion:Ljava/lang/String;

    .line 561
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->setRefreshType(B)V

    .line 562
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 563
    return-void
.end method

.method private SendOther_Raise()I
    .locals 4

    .line 1137
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 1138
    .local v0, "pData":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1139
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1140
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 1142
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 1143
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1144
    aput-byte v2, v0, v3

    .line 1145
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 1146
    const/4 v1, 0x7

    aput-byte v2, v0, v1

    .line 1147
    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1149
    return v2
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 774
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 792
    return v0

    .line 790
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 788
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 786
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 784
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 782
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 780
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 778
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 776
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

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 287
    const v0, 0x7f0f2077

    .line 288
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 311
    :pswitch_0
    const v0, 0x7f0f0aaf

    .line 312
    goto :goto_0

    .line 308
    :pswitch_1
    const v0, 0x7f0f0aae

    .line 309
    goto :goto_0

    .line 305
    :pswitch_2
    const v0, 0x7f0f0aad

    .line 306
    goto :goto_0

    .line 302
    :pswitch_3
    const v0, 0x7f0f0aac

    .line 303
    goto :goto_0

    .line 299
    :pswitch_4
    const v0, 0x7f0f0aab

    .line 300
    goto :goto_0

    .line 296
    :pswitch_5
    const v0, 0x7f0f0aa9

    .line 297
    goto :goto_0

    .line 293
    :pswitch_6
    const v0, 0x7f0f0aa8

    .line 294
    goto :goto_0

    .line 290
    :pswitch_7
    const v0, 0x7f0f0ee1

    .line 291
    nop

    .line 316
    :goto_0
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

.method private getRadarLevel(II)I
    .locals 12
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 483
    const/4 v0, 0x0

    .line 484
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 485
    const/4 v1, 0x0

    .line 487
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 488
    const/16 v1, 0x8

    .line 490
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 526
    :pswitch_1
    iget-object v7, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->TAG:Ljava/lang/String;

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "radar data"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v7, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 527
    if-ne v0, v6, :cond_1

    .line 528
    const/4 v1, 0x7

    goto/16 :goto_2

    .line 529
    :cond_1
    if-eq v0, v5, :cond_9

    if-ne v0, v4, :cond_2

    goto :goto_1

    .line 531
    :cond_2
    if-ne v0, v3, :cond_3

    .line 532
    const/4 v1, 0x5

    goto/16 :goto_2

    .line 533
    :cond_3
    if-ne v0, v2, :cond_4

    .line 534
    const/4 v1, 0x4

    goto :goto_2

    .line 535
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 536
    const/4 v1, 0x3

    goto :goto_2

    .line 537
    :cond_5
    const/4 v2, 0x7

    if-eq v0, v2, :cond_8

    const/16 v2, 0x8

    if-ne v0, v2, :cond_6

    goto :goto_0

    .line 539
    :cond_6
    const/16 v2, 0x9

    if-eq v0, v2, :cond_7

    const/16 v2, 0xa

    if-ne v0, v2, :cond_13

    .line 540
    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    .line 538
    :cond_8
    :goto_0
    const/4 v1, 0x2

    goto :goto_2

    .line 530
    :cond_9
    :goto_1
    const/4 v1, 0x6

    goto :goto_2

    .line 504
    :pswitch_2
    if-ne v0, v6, :cond_a

    .line 505
    const/4 v1, 0x7

    goto :goto_2

    .line 506
    :cond_a
    if-ne v0, v5, :cond_b

    .line 507
    const/4 v1, 0x5

    goto :goto_2

    .line 508
    :cond_b
    if-ne v0, v4, :cond_c

    .line 509
    const/4 v1, 0x3

    goto :goto_2

    .line 510
    :cond_c
    if-ne v0, v3, :cond_d

    .line 511
    const/4 v1, 0x2

    goto :goto_2

    .line 512
    :cond_d
    if-ne v0, v2, :cond_13

    .line 513
    const/4 v1, 0x1

    goto :goto_2

    .line 492
    :pswitch_3
    if-ne v0, v6, :cond_e

    .line 493
    const/4 v1, 0x7

    goto :goto_2

    .line 494
    :cond_e
    if-ne v0, v5, :cond_f

    .line 495
    const/4 v1, 0x5

    goto :goto_2

    .line 496
    :cond_f
    if-ne v0, v4, :cond_10

    .line 497
    const/4 v1, 0x3

    goto :goto_2

    .line 498
    :cond_10
    if-ne v0, v3, :cond_13

    .line 499
    const/4 v1, 0x1

    goto :goto_2

    .line 517
    :pswitch_4
    if-ne v0, v6, :cond_11

    .line 518
    const/4 v1, 0x7

    goto :goto_2

    .line 519
    :cond_11
    if-ne v0, v5, :cond_12

    .line 520
    const/4 v1, 0x4

    goto :goto_2

    .line 521
    :cond_12
    if-ne v0, v4, :cond_13

    .line 522
    const/4 v1, 0x1

    .line 545
    :cond_13
    :goto_2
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

.method private initSetting()V
    .locals 6

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->item_screen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0dd5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 836
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 837
    const v3, 0x7f0f0ddf

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 838
    const v3, 0x7f0f0dde

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "C6020201"

    const-string v3, "C6020202"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 840
    .local v1, "str_screen":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->item_screen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 841
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->item_screen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x5

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 843
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->item_screen_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0dd6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 844
    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 845
    const v3, 0x7f0f0dd7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v4

    .line 846
    const v3, 0x7f0f0dd8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    aput-object v0, v2, v4

    const-string v0, "E10000"

    const-string v3, "C6020001"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    move-object v0, v2

    .line 848
    .local v0, "str_screen_format":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->item_screen_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 850
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 852
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->item_screen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->settingList:Ljava/util/ArrayList;

    .line 855
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 856
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 858
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->allMenu:Ljava/util/ArrayList;

    .line 859
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 806
    const/4 v0, 0x0

    .line 807
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 808
    .local v1, "direction":I
    mul-int/lit16 v2, p1, 0x100

    add-int/2addr v2, p2

    .line 809
    .end local v0    # "eps":I
    .local v2, "eps":I
    if-ltz v2, :cond_0

    .line 810
    const/4 v0, 0x1

    .line 811
    .end local v1    # "direction":I
    .local v0, "direction":I
    div-int/lit16 v2, v2, 0xcc

    goto :goto_0

    .line 813
    .end local v0    # "direction":I
    .restart local v1    # "direction":I
    :cond_0
    const/4 v0, -0x1

    .line 814
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    neg-int v1, v2

    .line 815
    .end local v2    # "eps":I
    .local v1, "eps":I
    div-int/lit16 v2, v1, 0xcc

    .line 819
    .end local v1    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 820
    return-void
.end method

.method private sendTimeInfo()V
    .locals 0

    .line 1261
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1209
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1211
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1212
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendTimeInfo()V

    .line 1224
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 1011
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1013
    return-void
.end method

.method public CutArrayHead([BI)[B
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 194
    add-int/lit8 v0, p2, -0x1

    new-array v0, v0, [B

    .line 195
    .local v0, "tempData":[B
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v3, p2, -0x1

    sub-int/2addr v3, v2

    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 196
    :cond_0
    return-object v0
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 983
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1109
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1110
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 1111
    .local v0, "pData":[B
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;
    goto :goto_0

    .line 1129
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;
    :sswitch_0
    const-string v1, "C0020B40"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1130
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->SendOther_Raise()I

    goto :goto_0

    .line 1124
    .end local p0    # "this":Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;
    :sswitch_1
    const-string v1, "C0020730"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1125
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->SendOther_Raise()I

    .line 1126
    goto :goto_0

    .line 1120
    :sswitch_2
    const-string v1, "C0020810"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1121
    goto :goto_0

    .line 1114
    :sswitch_3
    const-string v1, "C0020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1115
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1116
    nop

    .line 1134
    :goto_0
    monitor-exit p0

    return-void

    .line 1108
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 176
    if-nez p1, :cond_0

    .line 177
    return-void

    .line 179
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 180
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 181
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 182
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 183
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 184
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 185
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 186
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 188
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 203
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 250
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->ReadSettingInfo([BI)V

    goto :goto_0

    .line 247
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->BaseCarInfo([BI)V

    .line 248
    goto :goto_0

    .line 244
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->ReadVersionInfo([BI)V

    .line 245
    goto :goto_0

    .line 241
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->ReadEqInfo([BI)V

    .line 242
    goto :goto_0

    .line 238
    :sswitch_4
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->readAngleInfo(BB)V

    .line 239
    goto :goto_0

    .line 235
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->CarRadarMuteInfo([BI)V

    .line 236
    goto :goto_0

    .line 232
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->ReadDoorInfo([BI)V

    .line 233
    goto :goto_0

    .line 229
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->ReadRadarInfo([BI)V

    .line 230
    goto :goto_0

    .line 219
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 220
    return v0

    .line 222
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->ReadAirInfo([BI)V

    .line 223
    iput-object p1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->airArr:[B

    .line 224
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->setRefreshType(B)V

    .line 225
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 226
    goto :goto_0

    .line 212
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->carinfoArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 213
    return v0

    .line 215
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->ReadCarInfo([BI)V

    .line 216
    iput-object p1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->carinfoArr:[B

    .line 217
    goto :goto_0

    .line 205
    :sswitch_a
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    .line 206
    .local v1, "brightness":I
    if-ltz v1, :cond_2

    const/16 v2, 0xf

    if-ge v1, v2, :cond_2

    .line 207
    return v0

    .line 209
    :cond_2
    mul-int/lit8 v2, v1, 0x64

    div-int/lit16 v2, v2, 0xff

    rsub-int/lit8 v2, v2, 0x64

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->handleCanIlluminPWM(I)V

    .line 210
    nop

    .line 253
    .end local v1    # "brightness":I
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_a
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x25 -> :sswitch_5
        0x26 -> :sswitch_4
        0x27 -> :sswitch_3
        0x30 -> :sswitch_2
        0x41 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 1155
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 1156
    .local v1, "radioArr":[B
    const/16 v2, -0x3e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1157
    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 1158
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-ge v5, v7, :cond_0

    .line 1159
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v5, v2

    int-to-byte v2, v5

    aput-byte v2, v1, v6

    goto :goto_0

    .line 1161
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/lit8 v2, v2, 0xd

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1164
    :goto_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1165
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 1166
    const/4 v2, 0x0

    .line 1167
    .local v2, "nfreqNum":I
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_1

    .line 1168
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    int-to-byte v0, v4

    .end local v2    # "nfreqNum":I
    .local v0, "nfreqNum":I
    goto :goto_1

    .line 1170
    .end local v0    # "nfreqNum":I
    .restart local v2    # "nfreqNum":I
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v0, :cond_2

    .line 1171
    const/4 v0, 0x6

    .end local v2    # "nfreqNum":I
    .restart local v0    # "nfreqNum":I
    goto :goto_1

    .line 1173
    .end local v0    # "nfreqNum":I
    .restart local v2    # "nfreqNum":I
    :cond_2
    const/4 v0, 0x0

    .line 1177
    .end local v2    # "nfreqNum":I
    .restart local v0    # "nfreqNum":I
    :goto_1
    const/4 v2, 0x5

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    .line 1179
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1180
    const/4 v1, 0x0

    .line 1182
    return v3
.end method

.method public RequestData()V
    .locals 1

    .line 163
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 164
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1723
    const/16 v0, 0x1e

    :try_start_0
    new-array v0, v0, [B

    .line 1724
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1725
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;
    goto :goto_0

    .line 1727
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;
    :pswitch_0
    const/16 v6, -0x3a

    aput-byte v6, v0, v4

    .line 1728
    aput-byte v5, v0, v3

    .line 1729
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 1730
    int-to-byte v5, p3

    aput-byte v5, v0, v2

    .line 1731
    const/4 v1, 0x4

    .line 1732
    goto :goto_0

    .line 1734
    .end local p0    # "this":Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;
    :pswitch_1
    const/16 v6, -0x70

    aput-byte v6, v0, v4

    .line 1735
    aput-byte v5, v0, v3

    .line 1736
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 1737
    int-to-byte v5, p3

    aput-byte v5, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1738
    const/4 v1, 0x4

    .line 1742
    :goto_0
    if-nez v1, :cond_0

    .line 1743
    monitor-exit p0

    return v4

    .line 1745
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1746
    monitor-exit p0

    return v3

    .line 1722
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1229
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1230
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendTimeInfo()V

    .line 1231
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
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

    .line 992
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 993
    .local v0, "title_arr":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 994
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 995
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 996
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 997
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 998
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 1000
    move/from16 v1, p13

    int-to-byte v2, v1

    aput-byte v2, v0, v3

    .line 1002
    move/from16 v2, p14

    int-to-byte v3, v2

    const/4 v4, 0x7

    aput-byte v3, v0, v4

    .line 1004
    array-length v3, v0

    move-object v4, p0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1005
    const/4 v0, 0x0

    .line 1006
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1188
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1189
    .local v0, "volumeArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 1190
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1191
    const/4 v1, 0x2

    if-nez p2, :cond_0

    .line 1192
    add-int/lit16 v2, p2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    goto :goto_0

    .line 1194
    :cond_0
    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 1196
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1197
    const/4 v0, 0x0

    .line 1198
    return-void
.end method

.method public afterBack()V
    .locals 3

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "afterBack mHaveRadar"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-boolean v1, v1, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mHaveRadar:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "whj"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "afterBack getShow"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    return-void
.end method

.method public beforeBack()V
    .locals 4

    .line 344
    const/4 v0, 0x2

    const/16 v1, 0x25

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->SendData(III)Z

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    .line 348
    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->SendData(III)Z

    .line 349
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1465
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1466
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1467
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1468
    aput-byte v3, v1, v4

    .line 1469
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1471
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1572
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1573
    const/16 v0, 0x37

    aput-byte v0, v1, v4

    .line 1574
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1575
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1576
    const/16 v0, 0x37

    aput-byte v0, v1, v4

    .line 1577
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1581
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1582
    const/16 v0, 0x38

    aput-byte v0, v1, v4

    .line 1583
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1584
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1585
    const/16 v0, 0x38

    aput-byte v0, v1, v4

    .line 1586
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1482
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1483
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1484
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1485
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1486
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1487
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1590
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1591
    const/16 v0, 0x39

    aput-byte v0, v1, v4

    .line 1592
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1593
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1594
    const/16 v0, 0x39

    aput-byte v0, v1, v4

    .line 1595
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1635
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_4

    .line 1636
    aput-byte v0, v1, v4

    .line 1637
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1638
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_1a

    .line 1639
    aput-byte v0, v1, v4

    .line 1640
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1626
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1627
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1628
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1629
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1630
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1631
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1662
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-nez v0, :cond_6

    .line 1663
    aput-byte v6, v1, v4

    .line 1664
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1665
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1666
    aput-byte v6, v1, v4

    .line 1667
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1681
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x26

    if-nez v0, :cond_7

    .line 1682
    aput-byte v6, v1, v4

    .line 1683
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1684
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1685
    aput-byte v6, v1, v4

    .line 1686
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1617
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1618
    aput-byte v4, v1, v4

    .line 1619
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1620
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1621
    aput-byte v4, v1, v4

    .line 1622
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1672
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x27

    if-nez v0, :cond_9

    .line 1673
    aput-byte v6, v1, v4

    .line 1674
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1675
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1676
    aput-byte v6, v1, v4

    .line 1677
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1608
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1609
    aput-byte v5, v1, v4

    .line 1610
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1611
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1612
    aput-byte v5, v1, v4

    .line 1613
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1653
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-nez v0, :cond_b

    .line 1654
    aput-byte v6, v1, v4

    .line 1655
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1656
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1657
    aput-byte v6, v1, v4

    .line 1658
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1644
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x25

    if-nez v0, :cond_c

    .line 1645
    aput-byte v6, v1, v4

    .line 1646
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1647
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1648
    aput-byte v6, v1, v4

    .line 1649
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1500
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-nez v0, :cond_d

    .line 1501
    aput-byte v6, v1, v4

    .line 1502
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1503
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1504
    aput-byte v6, v1, v4

    .line 1505
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1700
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x28

    if-nez v0, :cond_e

    .line 1701
    aput-byte v6, v1, v4

    .line 1702
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1703
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1704
    aput-byte v6, v1, v4

    .line 1705
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1563
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-nez v0, :cond_f

    .line 1564
    aput-byte v6, v1, v4

    .line 1565
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1566
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1567
    aput-byte v6, v1, v4

    .line 1568
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1691
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x29

    if-nez v0, :cond_10

    .line 1692
    aput-byte v6, v1, v4

    .line 1693
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1694
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1695
    aput-byte v6, v1, v4

    .line 1696
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1554
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-nez v0, :cond_11

    .line 1555
    aput-byte v6, v1, v4

    .line 1556
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1557
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1558
    aput-byte v6, v1, v4

    .line 1559
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1536
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-nez v0, :cond_12

    .line 1537
    aput-byte v6, v1, v4

    .line 1538
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1539
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1540
    aput-byte v6, v1, v4

    .line 1541
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1509
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-nez v0, :cond_13

    .line 1510
    aput-byte v6, v1, v4

    .line 1511
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1512
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1513
    aput-byte v6, v1, v4

    .line 1514
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1545
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x14

    if-nez v0, :cond_14

    .line 1546
    aput-byte v6, v1, v4

    .line 1547
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1548
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1549
    aput-byte v6, v1, v4

    .line 1550
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1491
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-nez v0, :cond_15

    .line 1492
    aput-byte v6, v1, v4

    .line 1493
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1494
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1495
    aput-byte v6, v1, v4

    .line 1496
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1473
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1474
    aput-byte v2, v1, v4

    .line 1475
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1476
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1477
    aput-byte v2, v1, v4

    .line 1478
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1599
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x2a

    if-nez v0, :cond_17

    .line 1600
    aput-byte v6, v1, v4

    .line 1601
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1602
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1603
    aput-byte v6, v1, v4

    .line 1604
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1527
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x18

    if-nez v0, :cond_18

    .line 1528
    aput-byte v6, v1, v4

    .line 1529
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1530
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1531
    aput-byte v6, v1, v4

    .line 1532
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1518
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-nez v0, :cond_19

    .line 1519
    aput-byte v6, v1, v4

    .line 1520
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1521
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1522
    aput-byte v6, v1, v4

    .line 1523
    aput-byte v3, v1, v5

    .line 1712
    :cond_1a
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_1b

    .line 1713
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1714
    const/4 v1, 0x0

    .line 1717
    :cond_1b
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_19
        0x7f090213 -> :sswitch_18
        0x7f090219 -> :sswitch_17
        0x7f09021c -> :sswitch_16
        0x7f090220 -> :sswitch_15
        0x7f090227 -> :sswitch_14
        0x7f09023d -> :sswitch_13
        0x7f090246 -> :sswitch_12
        0x7f09024a -> :sswitch_11
        0x7f09024e -> :sswitch_10
        0x7f090250 -> :sswitch_f
        0x7f090254 -> :sswitch_e
        0x7f090260 -> :sswitch_d
        0x7f09027a -> :sswitch_c
        0x7f09027e -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090284 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f090287 -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1290
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1292
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1753
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1754
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1756
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1757
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1756
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1759
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1204
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 824
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 826
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 878
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 880
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 863
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 865
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 870
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 873
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    if-nez v0, :cond_0

    .line 170
    new-instance v0, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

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

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->Menu:[[I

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

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1307
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 796
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 797
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 796
    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 327
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 328
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->PerformSWCKey(I)V

    .line 327
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 330
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 769
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 770
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mSWCKeyIntervalTime:J

    .line 771
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 691
    iget v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 694
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mbSWCLongPress:Z

    .line 695
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mSWCKeyIntervalTime:J

    .line 696
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 698
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 733
    iput v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 730
    :pswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCurrentSWCKeyCode:I

    .line 731
    goto :goto_1

    .line 716
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCurrentSWCKeyCode:I

    .line 717
    goto :goto_1

    .line 719
    :pswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCurrentSWCKeyCode:I

    .line 720
    goto :goto_1

    .line 722
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 726
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCurrentSWCKeyCode:I

    .line 728
    goto :goto_1

    .line 724
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 712
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCurrentSWCKeyCode:I

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 714
    goto :goto_1

    .line 708
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCurrentSWCKeyCode:I

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 710
    goto :goto_1

    .line 704
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCurrentSWCKeyCode:I

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 706
    goto :goto_1

    .line 700
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCurrentSWCKeyCode:I

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 702
    nop

    .line 737
    :goto_1
    return-void

    .line 692
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 748
    iget v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 752
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 753
    iget v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 754
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->PerformSWCKey(I)V

    goto :goto_0

    .line 756
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->PerformSWCKey(I)V

    .line 759
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mbSWCLongPress:Z

    .line 760
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 761
    iput v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mCurrentSWCKeyCode:I

    .line 762
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->mSWCKeyIntervalTime:J

    .line 763
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->press_type:I

    .line 764
    iput v0, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->release_type:I

    .line 765
    return-void

    .line 749
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1061
    const/4 v0, 0x0

    .line 1062
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1063
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1065
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 1066
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1067
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 1068
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 1070
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 1072
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 1073
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1072
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1077
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1078
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1024
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 1027
    :cond_0
    const/4 v0, 0x0

    .line 1028
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1029
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1031
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 1035
    goto :goto_0

    .line 1032
    .end local p0    # "this":Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;
    :catch_0
    move-exception v3

    .line 1034
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1037
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 1041
    goto :goto_1

    .line 1038
    :catch_1
    move-exception v3

    .line 1040
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1042
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1043
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1045
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1047
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1048
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1047
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1051
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1055
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1025
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1023
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1052
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1054
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1057
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1023
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendSrcCmdUTF8([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1087
    const/4 v0, 0x0

    .line 1088
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1089
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1091
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 1092
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1093
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 1094
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 1096
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 1098
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 1099
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1098
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1103
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1104
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1300
    const/4 v0, 0x0

    .line 1301
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1302
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;->sendCmdToCan([BI)V

    .line 1303
    const/4 v0, 0x0

    .line 1304
    return-void
.end method
