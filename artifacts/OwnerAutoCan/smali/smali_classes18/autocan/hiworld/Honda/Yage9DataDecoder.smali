.class public Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Yage9DataDecoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "YG9"

.field private static final action:Ljava/lang/String; = ""


# instance fields
.field private final PT_PANEL:I

.field private final PT_SWC:I

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private cameraMode:I

.field item_0x1B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x4B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6E03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x7A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x7A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xF202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xF203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xF207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xF210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Left_Seat_Belts:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Right_Seat_Belts:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

.field mContext:Landroid/content/Context;

.field mCurHistoryOilUnit:Ljava/lang/String;

.field public mCurrentOilRange:I

.field public mHistoryOilRange:I

.field private mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

.field private mPreCarDoor:I

.field private mPreLight:I

.field private mPressType:I

.field mYage9MenuItemData:[[I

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

.field private preAngle:I

.field private preMin:I

.field private prekeycode:I

.field private previousData:[B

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

    .line 71
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 58
    const/4 v0, 0x3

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

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mYage9MenuItemData:[[I

    .line 64
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mContext:Landroid/content/Context;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 95
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 96
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 97
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 99
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 101
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 103
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 105
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 107
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 109
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 111
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x7A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 113
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x7A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 115
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6E03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 117
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 119
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 121
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 123
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 125
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 128
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x4B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 131
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x1B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 133
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x1B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 135
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 331
    iput v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->cameraMode:I

    .line 455
    iput v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->prekeycode:I

    .line 567
    iput v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mPressType:I

    .line 568
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->PT_SWC:I

    .line 569
    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->PT_PANEL:I

    .line 642
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->preMin:I

    .line 684
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 685
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 686
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 687
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 688
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 689
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 690
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Left_Seat_Belts:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 691
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Right_Seat_Belts:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 692
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 774
    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->preAngle:I

    .line 826
    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mPreCarDoor:I

    .line 827
    iput v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mPreLight:I

    .line 879
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->previousData:[B

    .line 1276
    iput v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentOilRange:I

    .line 1277
    iput v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mHistoryOilRange:I

    .line 1278
    const-string v0, "mpg"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurHistoryOilUnit:Ljava/lang/String;

    .line 73
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    .line 74
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->RefreshType:B

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 77
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 79
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mContext:Landroid/content/Context;

    .line 81
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 82
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 83
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 86
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->initOilData()V

    .line 87
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->initSetting()V

    .line 89
    return-void

    nop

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
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private calDegree(B)I
    .locals 1
    .param p1, "data"    # B

    .line 1050
    const/4 v0, 0x0

    .line 1051
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1083
    :pswitch_0
    const/16 v0, 0xa

    .line 1084
    goto :goto_0

    .line 1080
    :pswitch_1
    const/16 v0, 0x9

    .line 1081
    goto :goto_0

    .line 1077
    :pswitch_2
    const/16 v0, 0x8

    .line 1078
    goto :goto_0

    .line 1074
    :pswitch_3
    const/4 v0, 0x7

    .line 1075
    goto :goto_0

    .line 1071
    :pswitch_4
    const/4 v0, 0x6

    .line 1072
    goto :goto_0

    .line 1068
    :pswitch_5
    const/4 v0, 0x5

    .line 1069
    goto :goto_0

    .line 1065
    :pswitch_6
    const/4 v0, 0x4

    .line 1066
    goto :goto_0

    .line 1062
    :pswitch_7
    const/4 v0, 0x3

    .line 1063
    goto :goto_0

    .line 1059
    :pswitch_8
    const/4 v0, 0x2

    .line 1060
    goto :goto_0

    .line 1056
    :pswitch_9
    const/4 v0, 0x1

    .line 1057
    goto :goto_0

    .line 1053
    :pswitch_a
    const/4 v0, 0x0

    .line 1054
    nop

    .line 1088
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch -0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method private calRadarBar(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1004
    const/16 v0, 0x8

    .line 1005
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    .line 1019
    const/16 v0, 0x8

    goto :goto_0

    .line 1016
    :pswitch_0
    const/4 v0, 0x0

    .line 1017
    goto :goto_0

    .line 1013
    :pswitch_1
    const/4 v0, 0x2

    .line 1014
    goto :goto_0

    .line 1010
    :pswitch_2
    const/4 v0, 0x4

    .line 1011
    goto :goto_0

    .line 1007
    :pswitch_3
    const/4 v0, 0x6

    .line 1008
    nop

    .line 1021
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleCarBasicInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 780
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 781
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 782
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 783
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->handleSWCRelease(I)V

    .line 784
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->prekeycode:I

    .line 793
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->rightVedio()V

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->mRightVedio:I

    if-ne v0, v2, :cond_2

    return-void

    .line 797
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->preAngle:I

    const/4 v1, -0x1

    const/16 v2, 0x9

    const/16 v3, 0x8

    if-eq v0, v1, :cond_3

    aget-byte v1, p1, v3

    aget-byte v4, p1, v2

    add-int/2addr v1, v4

    if-eq v0, v1, :cond_4

    .line 798
    :cond_3
    aget-byte v0, p1, v3

    aget-byte v1, p1, v2

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->readAngleInfo(BB)V

    .line 799
    aget-byte v0, p1, v3

    aget-byte v1, p1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->preAngle:I

    .line 802
    :cond_4
    return-void
.end method

.method private handleCarDetailInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 831
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mPreCarDoor:I

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x5

    if-eq v0, v2, :cond_1

    .line 832
    aget-byte v0, p1, v1

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mPreCarDoor:I

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 844
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 845
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 847
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 852
    .end local v0    # "nIsHasOneOpen":I
    :cond_1
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mPreLight:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    aget-byte v2, p1, v5

    if-ne v2, v1, :cond_2

    .line 853
    aget-byte v0, p1, v5

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mPreLight:I

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->mRightVedio:I

    .line 855
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->rightVedio()V

    goto :goto_1

    .line 856
    :cond_2
    if-ne v0, v1, :cond_3

    aget-byte v2, p1, v5

    if-eq v2, v1, :cond_3

    .line 857
    aget-byte v0, p1, v5

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mPreLight:I

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->mRightVedio:I

    .line 859
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->rightVedio()V

    goto :goto_1

    .line 860
    :cond_3
    aget-byte v1, p1, v5

    if-eq v0, v1, :cond_4

    .line 861
    aget-byte v0, p1, v5

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mPreLight:I

    .line 864
    :cond_4
    :goto_1
    return-void
.end method

.method private initOilData()V
    .locals 8

    .line 1187
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    .line 1189
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_layout_history_page(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_history_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_layout_current_page(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_current_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    const/4 v7, 0x1

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1194
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f1721

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v4, "0"

    const-string v5, "mpg"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->setCurrentText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1196
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f0f27

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const-string v4, "0"

    const-string v5, "mpg"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->setCurrentText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1198
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f1851

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const-string v4, "0"

    const-string v5, "mpg"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->setCurrentText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1200
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f0a8a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    const-string v4, "0"

    const-string v5, "mpg"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->setCurrentText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1203
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_drive_distance_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_drive_distance_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_drive_distance_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_drive_distance_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1207
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_tripA_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1208
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_tripA_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_tripA_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1210
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_tripA_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1212
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_btn_curCanInfo(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1213
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_btn_curCanInfo()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_average_speed_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1216
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_average_speed_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_average_speed_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_average_speed_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_time_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_time_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_time_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_time_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_layout_average_speed(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_average_speed()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_btn_historyBtn(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_btn_historyBtn()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1228
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f12f2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v4, "0"

    const-string v5, "MPG"

    const-string v6, "km"

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1229
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f12f3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const-string v4, "0"

    const-string v5, "MPG"

    const-string v6, "km"

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1230
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f12f4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const-string v4, "0"

    const-string v5, "MPG"

    const-string v6, "km"

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1232
    return-void
.end method

.method private initSetting()V
    .locals 45

    .line 139
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/String;

    const v5, 0x7f0f1dea

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const v6, 0x7f0f08e8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v4, v8

    .line 140
    const v6, 0x7f0f0898

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    const v6, 0x7f0f29ab

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x3

    aput-object v6, v4, v9

    aput-object v4, v2, v7

    const-string v4, "00"

    const-string v6, "026A0301"

    const-string v10, "026A0302"

    const-string v11, "026A0303"

    filled-new-array {v4, v6, v10, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    .line 142
    .local v2, "str_0x6A03":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1305

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 143
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 145
    new-array v6, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    const v11, 0x7f0f06d9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f0f06df

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v6, v7

    const-string v10, "026A0400"

    const-string v13, "026A0401"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    .line 147
    .local v6, "str_0x6A04":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f12f8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 148
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 150
    new-array v10, v1, [[Ljava/lang/String;

    new-array v13, v3, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    const v14, 0x7f0f0715

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 151
    const v14, 0x7f0f0716

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v1

    const v14, 0x7f0f0717

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v10, v7

    const-string v13, "026C0101"

    const-string v14, "026C0102"

    const-string v15, "026C0103"

    filled-new-array {v4, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    .line 153
    .local v10, "str_0x6C01":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f12f5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 154
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 156
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    const v15, 0x7f0f05c2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    const v15, 0x7f0f0715

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    .line 157
    const v15, 0x7f0f0716

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    const v15, 0x7f0f0717

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v9

    aput-object v14, v13, v7

    const-string v14, "026C0200"

    const-string v15, "026C0201"

    const-string v12, "026C0202"

    const-string v11, "026C0203"

    filled-new-array {v14, v15, v12, v11}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v8

    move-object v11, v13

    .line 159
    .local v11, "str_0x6C02":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f12f1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 160
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 162
    new-array v12, v1, [[Ljava/lang/String;

    const/4 v13, 0x7

    new-array v14, v13, [Ljava/lang/String;

    const v15, 0x7f0f052e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v14, v7

    const v13, 0x7f0f052c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v14, v8

    .line 163
    const v13, 0x7f0f052a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v14, v1

    const v13, 0x7f0f04b1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v14, v9

    .line 164
    const v13, 0x7f0f04b4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v14, v3

    const v13, 0x7f0f04b8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x5

    aput-object v23, v14, v24

    .line 165
    const v13, 0x7f0f04bb

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x6

    aput-object v25, v14, v26

    aput-object v14, v12, v7

    const-string v27, "026D0102"

    const-string v28, "026D0103"

    const-string v29, "026D0104"

    const-string v30, "026D0105"

    const-string v31, "026D0106"

    const-string v32, "026D0107"

    const-string v33, "026D0108"

    filled-new-array/range {v27 .. v33}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v8

    .line 167
    .local v12, "str_0x6D01":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f04c5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 168
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 170
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    aput-object v27, v14, v7

    const v15, 0x7f0f1d3a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    const v15, 0x7f0f1d1a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    .line 171
    const v15, 0x7f0f1d2b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v9

    aput-object v14, v13, v7

    const-string v14, "027A0101"

    const-string v15, "027A0102"

    const-string v9, "027A0103"

    filled-new-array {v4, v14, v15, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v13, v8

    move-object v9, v13

    .line 173
    .local v9, "str_0x7A01":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x7A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f051f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 174
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x7A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 176
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v7

    const v5, 0x7f0f1d3a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v8

    const v5, 0x7f0f1d1a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v1

    .line 177
    const v5, 0x7f0f1d2b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x3

    aput-object v5, v14, v15

    aput-object v14, v13, v7

    const-string v5, "027A0201"

    const-string v14, "027A0202"

    const-string v15, "027A0203"

    filled-new-array {v4, v5, v14, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v13, v8

    move-object v5, v13

    .line 179
    .local v5, "str_0x7A02":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x7A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0520

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 180
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x7A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 182
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    aput-object v29, v14, v7

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    aput-object v29, v14, v8

    aput-object v14, v13, v7

    const-string v14, "027A0300"

    const-string v15, "027A0301"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 184
    .local v13, "str_0x7A03":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f04f1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 185
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 187
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    const v3, 0x7f0f0e42

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v15, v7

    const v3, 0x7f0f295e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v8

    aput-object v15, v14, v7

    const-string v3, "026E0300"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v8

    move-object v3, v14

    .line 189
    .local v3, "str_0x6E03":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6E03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1167

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 190
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6E03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 192
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0959

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 193
    new-array v8, v1, [[Ljava/lang/String;

    const-string v14, "0"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v7

    const-string v14, ""

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    const/16 v31, 0x1

    aput-object v14, v8, v31

    .line 196
    .local v8, "str_0xF201":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 197
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 198
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 199
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 200
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xff

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 201
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 203
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    const/16 v14, 0xb

    new-array v14, v14, [Ljava/lang/String;

    const v1, 0x7f0f0531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    const v1, 0x7f0f0530

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v31, 0x1

    aput-object v1, v14, v31

    .line 204
    const v1, 0x7f0f052e

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v1, 0x2

    aput-object v34, v14, v1

    const v1, 0x7f0f052c

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v1, 0x3

    aput-object v34, v14, v1

    .line 205
    const v1, 0x7f0f052a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v1, 0x4

    aput-object v34, v14, v1

    const v1, 0x7f0f04b1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    aput-object v34, v14, v24

    .line 206
    const v1, 0x7f0f04b4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    aput-object v34, v14, v26

    const v1, 0x7f0f04b8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v1, 0x7

    aput-object v34, v14, v1

    .line 207
    const v1, 0x7f0f04bb

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/16 v1, 0x8

    aput-object v34, v14, v1

    const v1, 0x7f0f04bf

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v34, 0x9

    aput-object v1, v14, v34

    .line 208
    const v1, 0x7f0f04c0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v33, 0xa

    aput-object v1, v14, v33

    aput-object v14, v15, v7

    const-string v34, "02F202FB"

    const-string v35, "02F202FC"

    const-string v36, "02F202FD"

    const-string v37, "02F202FE"

    const-string v38, "02F202FF"

    const-string v39, "02F20200"

    const-string v40, "02F20201"

    const-string v41, "02F20202"

    const-string v42, "02F20203"

    const-string v43, "02F20204"

    const-string v44, "02F20205"

    filled-new-array/range {v34 .. v44}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 212
    .local v1, "str_0xF202":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f04dc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 213
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 215
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/16 v14, 0xb

    new-array v14, v14, [Ljava/lang/String;

    move-object/from16 v34, v1

    .end local v1    # "str_0xF202":[[Ljava/lang/String;
    .local v34, "str_0xF202":[[Ljava/lang/String;
    const v1, 0x7f0f0531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    const v1, 0x7f0f0530

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v31, 0x1

    aput-object v1, v14, v31

    .line 216
    const v1, 0x7f0f052e

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v27, 0x2

    aput-object v1, v14, v27

    const v1, 0x7f0f052c

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x3

    aput-object v1, v14, v19

    .line 217
    const v1, 0x7f0f052a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x4

    aput-object v1, v14, v19

    const v1, 0x7f0f04b1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v24

    .line 218
    const v1, 0x7f0f04b4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v26

    const v1, 0x7f0f04b8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x7

    aput-object v1, v14, v18

    .line 219
    const v1, 0x7f0f04bb

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x8

    aput-object v1, v14, v18

    const v1, 0x7f0f04bf

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x9

    aput-object v1, v14, v18

    .line 220
    const v1, 0x7f0f04c0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0xa

    aput-object v1, v14, v18

    aput-object v14, v15, v7

    const-string v19, "02F203FB"

    const-string v20, "02F203FC"

    const-string v21, "02F203FD"

    const-string v22, "02F203FE"

    const-string v23, "02F203FF"

    const-string v24, "02F20300"

    const-string v25, "02F20301"

    const-string v26, "02F20302"

    const-string v27, "02F20303"

    const-string v28, "02F20304"

    const-string v29, "02F20305"

    filled-new-array/range {v19 .. v29}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 224
    .local v1, "str_0xF203":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0518

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 225
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 227
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v18, v1

    .end local v1    # "str_0xF203":[[Ljava/lang/String;
    .local v18, "str_0xF203":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v1, v7

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v14, 0x1

    aput-object v19, v1, v14

    aput-object v1, v15, v7

    const-string v1, "02F20700"

    const-string v7, "02F20701"

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 229
    .local v1, "str_0xF207":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0515

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 230
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 232
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    const v7, 0x7f0f06d9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x0

    aput-object v7, v15, v17

    const v7, 0x7f0f06df

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x1

    aput-object v7, v15, v16

    aput-object v15, v14, v17

    const-string v7, "02F21000"

    const-string v15, "02F21001"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v16

    move-object v7, v14

    .line 234
    .local v7, "str_0xF210":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f26f5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 235
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 237
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v16, v1

    .end local v1    # "str_0xF207":[[Ljava/lang/String;
    .local v16, "str_0xF207":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f0e42

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v14, 0x0

    aput-object v17, v1, v14

    const v14, 0x7f0f09a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x1

    aput-object v14, v1, v17

    const/4 v14, 0x0

    aput-object v1, v15, v14

    const-string v1, "024B0400"

    const-string v14, "024B0401"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v17

    move-object v1, v15

    .line 239
    .local v1, "str_0x4B04":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x4B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f29db

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 240
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x4B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 242
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v17, v1

    .end local v1    # "str_0x4B04":[[Ljava/lang/String;
    .local v17, "str_0x4B04":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f0e42

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v14, 0x0

    aput-object v20, v1, v14

    const v14, 0x7f0f0724

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v1, v20

    const/4 v14, 0x0

    aput-object v1, v15, v14

    const-string v1, "041B0101FF"

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v20

    move-object v1, v15

    .line 244
    .local v1, "str_0x1B01":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x1B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f04d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 245
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x1B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 247
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v20, v1

    .end local v1    # "str_0x1B01":[[Ljava/lang/String;
    .local v20, "str_0x1B01":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f0e42

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    aput-object v14, v1, v19

    const v14, 0x7f0f0724

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    aput-object v1, v15, v19

    const-string v1, "041B0101FF"

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 249
    .local v1, "str_0x1B02":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x1B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f04da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 250
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x1B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 252
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/String;

    const v15, 0x7f0f01b3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v4, v19

    const v15, 0x7f0f00d4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x1

    aput-object v15, v4, v21

    aput-object v4, v14, v19

    const-string v4, "029A0101"

    const-string v15, "029A0102"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v21

    move-object v4, v14

    .line 254
    .local v4, "str_0x9A01":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f04fd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 255
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 257
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 258
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 259
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 260
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 261
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 262
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 263
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 264
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x7A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 265
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x7A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 266
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6E03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 267
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 268
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 269
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 270
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 271
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 272
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x4B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 273
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x1B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 274
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x1B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 275
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 277
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 278
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 279
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 280
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->previousData:[B

    if-nez v0, :cond_0

    .line 883
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->previousData:[B

    goto :goto_0

    .line 885
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 886
    return-void

    .line 888
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->previousData:[B

    .line 892
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 897
    aget-byte v0, p1, v4

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_2

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 900
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 903
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 905
    aget-byte v0, p1, v3

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 925
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 926
    goto :goto_2

    .line 922
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 923
    goto :goto_2

    .line 919
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 920
    goto :goto_2

    .line 916
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 917
    goto :goto_2

    .line 913
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 914
    goto :goto_2

    .line 910
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 911
    goto :goto_2

    .line 907
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 908
    nop

    .line 931
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/16 v2, 0xff

    and-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 934
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const-string v3, "HI"

    const v4, 0x7f0f00a3

    const-string v7, "LO"

    const/16 v8, 0xfe

    if-ne v1, v8, :cond_3

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 936
    :cond_3
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 939
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 942
    :goto_3
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v8, :cond_5

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 944
    :cond_5
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 947
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 950
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 954
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 959
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->setRefreshType(B)V

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 962
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 806
    const/4 v0, 0x0

    .line 809
    .local v0, "eps":C
    const/4 v1, 0x7

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 810
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 812
    .restart local v1    # "direction":I
    :goto_0
    and-int/lit8 v2, p1, 0x7f

    int-to-byte v2, v2

    invoke-static {v2, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 815
    .local v2, "tmpdata":I
    div-int/lit8 v3, v2, 0x5c

    int-to-char v0, v3

    .line 816
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 817
    const/16 v0, 0x36

    .line 819
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 821
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 823
    :cond_2
    return-void
.end method

.method private readCameraState([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1092
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1100
    :pswitch_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->cameraMode:I

    goto :goto_0

    .line 1097
    :pswitch_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->cameraMode:I

    .line 1098
    goto :goto_0

    .line 1094
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->cameraMode:I

    .line 1095
    nop

    .line 1104
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    iput v3, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->mRightVedio:I

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->setRefreshType(B)V

    .line 1107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1108
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->rightVedio()V

    .line 1110
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 1113
    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readCarInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 700
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 702
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 704
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-ne v1, v2, :cond_5

    .line 705
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 706
    .local v2, "mPARK":I
    aget-byte v5, p1, v1

    invoke-static {v5, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 707
    .local v5, "mREV":I
    aget-byte v6, p1, v1

    invoke-static {v6, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 708
    .local v0, "mILL":I
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 709
    .local v1, "mACC":I
    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 711
    .local v4, "mSpeed":I
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v7, "PARK"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 712
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f151e

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0f14fc

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v2, v8, v10}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getResult(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 713
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 714
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    :cond_1
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v8, "REV"

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 718
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v5, v8, v10}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getResult(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 719
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 720
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    :cond_2
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v8, "ILL"

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 724
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v0, v8, v10}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getResult(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 725
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 726
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    :cond_3
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v8, "ACC"

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 730
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v1, v7, v8}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getResult(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 731
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 732
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    :cond_4
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0c0b

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 736
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " Km/h"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 737
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 738
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 741
    .end local v0    # "mILL":I
    .end local v1    # "mACC":I
    .end local v2    # "mPARK":I
    .end local v4    # "mSpeed":I
    .end local v5    # "mREV":I
    :cond_5
    aget-byte v1, p1, v0

    const/16 v2, 0x12

    if-ne v1, v2, :cond_7

    .line 742
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 743
    .local v0, "mLeftBelt":I
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 745
    .local v1, "mRightBelt":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Left_Seat_Belts:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1d70

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 746
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Left_Seat_Belts:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f06d0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f0af5

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v0, v5, v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getResult(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 747
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Left_Seat_Belts:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 748
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Left_Seat_Belts:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Right_Seat_Belts:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1dd6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 751
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Right_Seat_Belts:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v1, v4, v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getResult(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 752
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Right_Seat_Belts:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 753
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_Right_Seat_Belts:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 741
    .end local v0    # "mLeftBelt":I
    .end local v1    # "mRightBelt":I
    :cond_7
    :goto_0
    nop

    .line 757
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->setRefreshType(B)V

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 759
    return-void
.end method

.method private readCurrentOilInfo([BI)V
    .locals 24
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1281
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    int-to-float v2, v2

    .line 1282
    .local v2, "fInstantOil":F
    const/high16 v3, 0x41a80000    # 21.0f

    cmpl-float v3, v2, v3

    if-gtz v3, :cond_0

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-gez v3, :cond_1

    .line 1283
    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    .line 1285
    :cond_1
    const/4 v3, 0x3

    aget-byte v4, p1, v3

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    const/4 v6, -0x1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4, v6, v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDate(FBF)F

    move-result v4

    .line 1286
    .local v4, "fCurAverageOil":F
    const/4 v8, 0x5

    aget-byte v9, p1, v8

    const/4 v10, 0x6

    aget-byte v11, p1, v10

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v0, v9, v6, v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDate(FBF)F

    move-result v9

    .line 1287
    .local v9, "fLastTimeAverageOil":F
    const/4 v11, 0x7

    aget-byte v12, p1, v11

    const/16 v13, 0x8

    aget-byte v13, p1, v13

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v0, v12, v6, v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDate(FBF)F

    move-result v12

    .line 1288
    .local v12, "fAvrageoil":F
    const/16 v13, 0x9

    aget-byte v13, p1, v13

    const/16 v14, 0xa

    aget-byte v14, p1, v14

    const/16 v15, 0xb

    aget-byte v15, p1, v15

    invoke-static {v13, v14, v15}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v0, v13, v6, v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDate(FBF)F

    move-result v13

    .line 1289
    .local v13, "fTrip_A":F
    const/16 v14, 0xc

    aget-byte v14, p1, v14

    const/16 v15, 0xd

    aget-byte v15, p1, v15

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v0, v14, v6, v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDate(FBF)F

    move-result v7

    .line 1291
    .local v7, "fDriveDistance":F
    const-string v14, "----"

    invoke-virtual {v0, v2, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 1292
    .local v15, "sInstantOil":Ljava/lang/String;
    invoke-virtual {v0, v4, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1293
    .local v1, "sCurAverageOil":Ljava/lang/String;
    invoke-virtual {v0, v9, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1294
    .local v3, "sLastTimeAverageOil":Ljava/lang/String;
    invoke-virtual {v0, v12, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1295
    .local v5, "sAvrageoil":Ljava/lang/String;
    invoke-virtual {v0, v13, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1296
    .local v8, "sTrip_A":Ljava/lang/String;
    invoke-virtual {v0, v7, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1298
    .local v6, "sDriveDistance":Ljava/lang/String;
    const/16 v14, 0xe

    aget-byte v10, p1, v14

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    int-to-float v10, v10

    const-string v11, "km"

    const-string v14, "mile"

    invoke-virtual {v0, v10, v11, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 1299
    .local v10, "mDriveDistanceUnit":Ljava/lang/String;
    move/from16 v22, v7

    const/16 v21, 0xe

    .end local v7    # "fDriveDistance":F
    .local v22, "fDriveDistance":F
    aget-byte v7, p1, v21

    move/from16 v23, v13

    const/4 v13, 0x6

    .end local v13    # "fTrip_A":F
    .local v23, "fTrip_A":F
    invoke-static {v7, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0, v7, v11, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1300
    .local v7, "mTripAUnit":Ljava/lang/String;
    aget-byte v11, p1, v21

    const/4 v13, 0x5

    const/4 v14, 0x4

    invoke-static {v11, v14, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    int-to-float v11, v11

    const-string v13, "mpg"

    const-string v14, "km/L"

    move-object/from16 v18, v7

    .end local v7    # "mTripAUnit":Ljava/lang/String;
    .local v18, "mTripAUnit":Ljava/lang/String;
    const-string v7, "L/100mk"

    invoke-virtual {v0, v11, v13, v14, v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1301
    .local v11, "mAverageOilUnit":Ljava/lang/String;
    move-object/from16 v19, v8

    .end local v8    # "sTrip_A":Ljava/lang/String;
    .local v19, "sTrip_A":Ljava/lang/String;
    aget-byte v8, p1, v21

    move-object/from16 v16, v6

    move-object/from16 v20, v10

    const/4 v6, 0x2

    const/4 v10, 0x3

    .end local v6    # "sDriveDistance":Ljava/lang/String;
    .end local v10    # "mDriveDistanceUnit":Ljava/lang/String;
    .local v16, "sDriveDistance":Ljava/lang/String;
    .local v20, "mDriveDistanceUnit":Ljava/lang/String;
    invoke-static {v8, v6, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v6, v13, v14, v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1302
    .local v6, "mCurOilUnit":Ljava/lang/String;
    aget-byte v8, p1, v21

    const/4 v10, 0x0

    move-object/from16 v17, v11

    .end local v11    # "mAverageOilUnit":Ljava/lang/String;
    .local v17, "mAverageOilUnit":Ljava/lang/String;
    const/4 v11, 0x1

    invoke-static {v8, v10, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0, v8, v13, v14, v7}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1304
    .local v7, "mInstantOilUnit":Ljava/lang/String;
    const/16 v8, 0xf

    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getOilRange(I)I

    move-result v8

    iput v8, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentOilRange:I

    .line 1306
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current1()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v8

    iget v10, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentOilRange:I

    invoke-virtual {v8, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1307
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current1()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v8

    float-to-int v10, v2

    invoke-virtual {v8, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 1308
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current1()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1310
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current2()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v8

    iget v10, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentOilRange:I

    invoke-virtual {v8, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1311
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current2()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v8

    float-to-int v10, v4

    invoke-virtual {v8, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 1312
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current2()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1314
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current3()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v8

    iget v10, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentOilRange:I

    invoke-virtual {v8, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1315
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current3()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v8

    float-to-int v10, v9

    invoke-virtual {v8, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 1316
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current3()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1318
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current4()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v8

    iget v10, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentOilRange:I

    invoke-virtual {v8, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1319
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current4()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v8

    float-to-int v10, v12

    invoke-virtual {v8, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 1320
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current4()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object/from16 v11, v17

    .end local v17    # "mAverageOilUnit":Ljava/lang/String;
    .restart local v11    # "mAverageOilUnit":Ljava/lang/String;
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1322
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_drive_distance_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v13, v16

    .end local v16    # "sDriveDistance":Ljava/lang/String;
    .local v13, "sDriveDistance":Ljava/lang/String;
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object/from16 v14, v20

    .end local v20    # "mDriveDistanceUnit":Ljava/lang/String;
    .local v14, "mDriveDistanceUnit":Ljava/lang/String;
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1323
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_tripA_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v1

    move-object/from16 v1, v19

    .end local v19    # "sTrip_A":Ljava/lang/String;
    .local v1, "sTrip_A":Ljava/lang/String;
    .local v16, "sCurAverageOil":Ljava/lang/String;
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object/from16 v1, v18

    .end local v18    # "mTripAUnit":Ljava/lang/String;
    .local v1, "mTripAUnit":Ljava/lang/String;
    .restart local v19    # "sTrip_A":Ljava/lang/String;
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1325
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    sget-byte v10, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v8, v10}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->setRefreshType(B)V

    .line 1326
    return-void
.end method

.method private readHistoryOilInfo([BI)V
    .locals 24
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1330
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    invoke-static {v2, v4, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    int-to-float v2, v2

    const/4 v4, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v4, v6}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDate(FBF)F

    move-result v2

    .line 1331
    .local v2, "fHistory1Mileage":F
    const/4 v7, 0x5

    aget-byte v8, p1, v7

    const/4 v9, 0x6

    aget-byte v10, p1, v9

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0, v8, v4, v6}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDate(FBF)F

    move-result v8

    .line 1333
    .local v8, "fHistory1Oil":F
    const/4 v10, 0x7

    aget-byte v11, p1, v10

    const/16 v12, 0x8

    aget-byte v12, p1, v12

    const/16 v13, 0x9

    aget-byte v13, p1, v13

    invoke-static {v11, v12, v13}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v0, v11, v4, v6}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDate(FBF)F

    move-result v11

    .line 1334
    .local v11, "fHistory2Mileage":F
    const/16 v12, 0xa

    aget-byte v12, p1, v12

    const/16 v13, 0xb

    aget-byte v13, p1, v13

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v0, v12, v4, v6}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDate(FBF)F

    move-result v12

    .line 1336
    .local v12, "fHistory2Oil":F
    const/16 v13, 0xc

    aget-byte v13, p1, v13

    const/16 v14, 0xd

    aget-byte v14, p1, v14

    const/16 v15, 0xe

    aget-byte v15, p1, v15

    invoke-static {v13, v14, v15}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v0, v13, v4, v6}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDate(FBF)F

    move-result v13

    .line 1337
    .local v13, "fHistory3Mileage":F
    const/16 v14, 0xf

    aget-byte v14, p1, v14

    const/16 v15, 0x10

    aget-byte v15, p1, v15

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v0, v14, v4, v6}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDate(FBF)F

    move-result v6

    .line 1339
    .local v6, "fHistory3Oil":F
    const-string v14, "----"

    invoke-virtual {v0, v2, v4, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 1340
    .local v15, "sHistory1Mileage":Ljava/lang/String;
    invoke-virtual {v0, v8, v4, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1342
    .local v1, "sHistory1Oil":Ljava/lang/String;
    invoke-virtual {v0, v11, v4, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1343
    .local v3, "sHistory2Mileage":Ljava/lang/String;
    invoke-virtual {v0, v12, v4, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1345
    .local v5, "sHistory2Oil":Ljava/lang/String;
    invoke-virtual {v0, v13, v4, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1346
    .local v7, "sHistory3Mileage":Ljava/lang/String;
    invoke-virtual {v0, v6, v4, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1348
    .local v4, "sHistory3Oil":Ljava/lang/String;
    const/16 v14, 0x11

    aget-byte v9, p1, v14

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    int-to-float v9, v9

    const-string v10, "km"

    const-string v14, "mile"

    invoke-virtual {v0, v9, v10, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1349
    .local v9, "mDriveDistanceUnit":Ljava/lang/String;
    move/from16 v22, v2

    const/16 v21, 0x11

    .end local v2    # "fHistory1Mileage":F
    .local v22, "fHistory1Mileage":F
    aget-byte v2, p1, v21

    move/from16 v23, v11

    const/4 v11, 0x6

    .end local v11    # "fHistory2Mileage":F
    .local v23, "fHistory2Mileage":F
    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2, v10, v14}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1350
    .local v2, "mTripAUnit":Ljava/lang/String;
    aget-byte v10, p1, v21

    const/4 v11, 0x5

    const/4 v14, 0x4

    invoke-static {v10, v14, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    int-to-float v10, v10

    const-string v11, "mpg"

    const-string v14, "km/L"

    move-object/from16 v18, v2

    .end local v2    # "mTripAUnit":Ljava/lang/String;
    .local v18, "mTripAUnit":Ljava/lang/String;
    const-string v2, "L/100mk"

    invoke-virtual {v0, v10, v11, v14, v2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 1351
    .local v10, "mAverageOilUnit":Ljava/lang/String;
    move-object/from16 v19, v10

    .end local v10    # "mAverageOilUnit":Ljava/lang/String;
    .local v19, "mAverageOilUnit":Ljava/lang/String;
    aget-byte v10, p1, v21

    move-object/from16 v16, v7

    move/from16 v20, v13

    const/4 v7, 0x2

    const/4 v13, 0x3

    .end local v7    # "sHistory3Mileage":Ljava/lang/String;
    .end local v13    # "fHistory3Mileage":F
    .local v16, "sHistory3Mileage":Ljava/lang/String;
    .local v20, "fHistory3Mileage":F
    invoke-static {v10, v7, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0, v7, v11, v14, v2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1352
    .local v7, "mHistoryOilUnit":Ljava/lang/String;
    aget-byte v10, p1, v21

    const/4 v13, 0x0

    move-object/from16 v17, v4

    .end local v4    # "sHistory3Oil":Ljava/lang/String;
    .local v17, "sHistory3Oil":Ljava/lang/String;
    const/4 v4, 0x1

    invoke-static {v10, v13, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4, v11, v14, v2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1354
    .local v2, "mInstantOilUnit":Ljava/lang/String;
    const/16 v4, 0x12

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getOilRange(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mHistoryOilRange:I

    .line 1356
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History1()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v4

    iget v10, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mHistoryOilRange:I

    invoke-virtual {v4, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1357
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History1()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v4

    float-to-int v10, v8

    invoke-virtual {v4, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 1358
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History1()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1359
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History1()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_mileage_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1361
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History2()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v4

    iget v10, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mHistoryOilRange:I

    invoke-virtual {v4, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1362
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History2()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v4

    float-to-int v10, v12

    invoke-virtual {v4, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 1363
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History2()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1364
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History2()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_mileage_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1366
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History3()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v4

    iget v10, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mHistoryOilRange:I

    invoke-virtual {v4, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1367
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History3()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v4

    float-to-int v10, v6

    invoke-virtual {v4, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 1368
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History3()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v11, v17

    .end local v17    # "sHistory3Oil":Ljava/lang/String;
    .local v11, "sHistory3Oil":Ljava/lang/String;
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1369
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History3()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_mileage_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v13, v16

    .end local v16    # "sHistory3Mileage":Ljava/lang/String;
    .local v13, "sHistory3Mileage":Ljava/lang/String;
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1371
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    sget-byte v10, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v4, v10}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->setRefreshType(B)V

    .line 1372
    return-void
.end method

.method private readOutdoorTemp([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1132
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    .line 1133
    .local v0, "level":I
    if-ltz v0, :cond_0

    const/4 v1, 0x6

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 1135
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1136
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->setRefreshType(B)V

    .line 1137
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1138
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 966
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 967
    .local v0, "mRadarOpen":I
    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 968
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 969
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 970
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 971
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 972
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 973
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    goto :goto_0

    .line 975
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 976
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v2, v1, :cond_2

    .line 977
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 979
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 980
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v2, v1, :cond_4

    .line 981
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 983
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 984
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v2, :cond_5

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v2, v1, :cond_6

    .line 985
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 987
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 988
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v2, :cond_7

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v2, v1, :cond_8

    .line 989
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 992
    :cond_8
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 993
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 994
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 995
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 997
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 998
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 1001
    :cond_9
    return-void
.end method

.method private readScreenInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1025
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1026
    .local v1, "mBrightness":I
    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->calDegree(B)I

    move-result v4

    .line 1027
    .local v4, "mContrast":I
    const/4 v5, 0x4

    aget-byte v5, p1, v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->calDegree(B)I

    move-result v5

    .line 1028
    .local v5, "mSaturation":I
    if-nez v1, :cond_0

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0fd4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1030
    :cond_0
    const/4 v6, 0x1

    if-ne v1, v6, :cond_1

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1d2f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1032
    :cond_1
    const/4 v6, -0x1

    if-ne v1, v6, :cond_2

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1d2c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1035
    :cond_2
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1037
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1041
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->setRefreshType(B)V

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1047
    return-void
.end method

.method private readSettingDoor([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1124
    aget-byte v0, p1, v1

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 1125
    .local v0, "value_0x6A03":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1127
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->setRefreshType(B)V

    .line 1128
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1129
    return-void
.end method

.method private readSettingLight([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->setRefreshType(B)V

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1120
    return-void
.end method

.method private readTripSetting([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1143
    aget-byte v0, p1, v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 1144
    .local v0, "value_0x7A02":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x7A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1146
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1147
    .local v1, "value_0x7A01":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0x7A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1149
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->setRefreshType(B)V

    .line 1150
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1151
    return-void
.end method

.method private releasePanelClick(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 593
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mPressType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 595
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 596
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mbSWCLongPress:Z

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 598
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 599
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mSWCKeyIntervalTime:J

    .line 600
    return-void

    .line 602
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 603
    if-eqz p1, :cond_2

    .line 604
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->PerformSWCKey(I)V

    .line 606
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 607
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mSWCKeyIntervalTime:J

    .line 608
    return-void
.end method

.method private rightVedio()V
    .locals 2

    .line 1154
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_0

    .line 1157
    return-void

    .line 1160
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->mRightVedio:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 1161
    sget v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mbackCarStatus:I

    if-eq v0, v1, :cond_2

    .line 1162
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->handleRightVideo(Z)V

    goto :goto_0

    .line 1165
    :cond_1
    sget v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mbackCarStatus:I

    if-eq v0, v1, :cond_2

    .line 1166
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->handleRightVideo(Z)V

    .line 1169
    :cond_2
    :goto_0
    return-void
.end method

.method private setCurrentText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1, "mOIL_data"    # Lcom/hcn/autocan/ui/oil/OIL_Data;
    .param p2, "num"    # I
    .param p3, "title"    # Ljava/lang/String;
    .param p4, "value"    # Ljava/lang/String;
    .param p5, "unit"    # Ljava/lang/String;

    .line 1235
    invoke-virtual {p1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Current()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 1236
    .local v0, "mOIL_Data_Current":Lcom/hcn/autocan/ui/oil/OIL_Data_Current;
    if-eqz v0, :cond_0

    .line 1237
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->setItem_oil_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1238
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1239
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p3}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1241
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->setItem_progressbar(Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;)V

    .line 1242
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setVisible(Z)V

    .line 1243
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setText(Ljava/lang/String;)V

    .line 1245
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->setItem_oil_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1246
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1247
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p5}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1249
    :cond_0
    return-void
.end method

.method private setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .param p1, "mOIL_data"    # Lcom/hcn/autocan/ui/oil/OIL_Data;
    .param p2, "num"    # I
    .param p3, "title"    # Ljava/lang/String;
    .param p4, "value"    # Ljava/lang/String;
    .param p5, "unit"    # Ljava/lang/String;
    .param p6, "unit2"    # Ljava/lang/String;
    .param p7, "flag"    # Z

    .line 1253
    invoke-virtual {p1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Histroy()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 1254
    .local v0, "mOIL_Data_History":Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    if-eqz v0, :cond_0

    .line 1255
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->setItem_oil_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1256
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1257
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p3}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1259
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->setItem_progressbar(Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;)V

    .line 1260
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setVisible(Z)V

    .line 1261
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setText(Ljava/lang/String;)V

    .line 1263
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->setItem_oil_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1264
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1265
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p5}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1267
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->setItem_mileage_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1268
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_mileage_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1269
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_mileage_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1271
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->setItem_layout(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1272
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_layout()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1274
    :cond_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 868
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 869
    if-nez p1, :cond_0

    .line 870
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mPreCarDoor:I

    .line 872
    :cond_0
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 344
    if-eqz p1, :cond_0

    .line 346
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->RequestData()V

    .line 350
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 621
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 682
    monitor-exit p0

    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 387
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 388
    if-nez p1, :cond_0

    goto :goto_0

    .line 389
    :cond_0
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_1

    .line 390
    const-class v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 391
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 392
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 393
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 394
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 396
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 401
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 437
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->readTripSetting([BI)V

    .line 438
    goto :goto_0

    .line 434
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->readOutdoorTemp([BI)V

    .line 435
    goto :goto_0

    .line 431
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->readSettingLight([BI)V

    .line 432
    goto :goto_0

    .line 429
    :sswitch_3
    goto :goto_0

    .line 425
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->readSettingDoor([BI)V

    .line 426
    goto :goto_0

    .line 422
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->readRadarInfo([BI)V

    .line 423
    goto :goto_0

    .line 419
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->readAirInfo([BI)V

    .line 420
    goto :goto_0

    .line 415
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->readHistoryOilInfo([BI)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 417
    goto :goto_0

    .line 411
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->readCurrentOilInfo([BI)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 413
    goto :goto_0

    .line 407
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->handleCarDetailInfo([BI)V

    .line 408
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->readCarInfo([BI)V

    .line 409
    goto :goto_0

    .line 403
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->handleCarBasicInfo([BI)V

    .line 404
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->readCarInfo([BI)V

    .line 405
    goto :goto_0

    .line 440
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 441
    goto :goto_0

    .line 446
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->readCameraState([BI)V

    .line 447
    goto :goto_0

    .line 443
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->readScreenInfo([BI)V

    .line 444
    nop

    .line 451
    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x18 -> :sswitch_d
        -0x17 -> :sswitch_c
        -0x10 -> :sswitch_b
        0x11 -> :sswitch_a
        0x12 -> :sswitch_9
        0x16 -> :sswitch_8
        0x17 -> :sswitch_7
        0x31 -> :sswitch_6
        0x41 -> :sswitch_5
        0x65 -> :sswitch_4
        0x66 -> :sswitch_3
        0x67 -> :sswitch_2
        0x68 -> :sswitch_1
        0x75 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1175
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 5

    .line 355
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 356
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 357
    const/16 v3, -0xe

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 358
    aput-byte v4, v0, v2

    .line 359
    const/16 v3, 0x78

    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 360
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->sendCmdToCan([BI)V

    .line 361
    aput-byte v2, v0, v2

    .line 362
    aput-byte v1, v0, v4

    .line 363
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->sendCmdToCan([BI)V

    .line 364
    aput-byte v4, v0, v2

    .line 365
    aput-byte v1, v0, v4

    .line 366
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->sendCmdToCan([BI)V

    .line 367
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 368
    aput-byte v1, v0, v4

    .line 369
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->sendCmdToCan([BI)V

    .line 370
    const/16 v3, 0x10

    aput-byte v3, v0, v2

    .line 371
    aput-byte v1, v0, v4

    .line 372
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->sendCmdToCan([BI)V

    .line 373
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 12

    .line 647
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 649
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 650
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 651
    .local v2, "mCalendar":Ljava/util/Calendar;
    iget v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_2

    .line 652
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->preMin:I

    .line 653
    new-array v3, v4, [B

    .line 654
    .local v3, "set_data":[B
    const/4 v5, 0x0

    const/16 v6, 0xa

    aput-byte v6, v3, v5

    .line 655
    const/16 v7, -0x35

    const/4 v8, 0x1

    aput-byte v7, v3, v8

    .line 656
    const/4 v7, 0x2

    aput-byte v5, v3, v7

    .line 658
    new-array v7, v8, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "strTimeFormat "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    const-string v9, "YG9"

    invoke-static {v9, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 659
    new-array v7, v8, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "hour "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    invoke-static {v9, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 660
    const/4 v7, 0x7

    const/4 v9, 0x3

    if-eqz v1, :cond_1

    const-string v10, "12"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    .line 664
    :cond_0
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v10

    add-int/2addr v10, v4

    int-to-byte v10, v10

    aput-byte v10, v3, v9

    .line 665
    aput-byte v8, v3, v7

    goto :goto_1

    .line 661
    :cond_1
    :goto_0
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v9

    .line 662
    aput-byte v5, v3, v7

    .line 667
    :goto_1
    const/4 v7, 0x4

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 669
    const/4 v4, 0x5

    aput-byte v5, v3, v4

    .line 670
    const/4 v4, 0x6

    aput-byte v5, v3, v4

    .line 671
    const/16 v4, 0x8

    aput-byte v5, v3, v4

    .line 672
    const/16 v4, 0x9

    aput-byte v5, v3, v4

    .line 673
    aput-byte v5, v3, v6

    .line 674
    const/16 v4, 0xb

    aput-byte v5, v3, v4

    .line 676
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->sendCmdToCan([BI)V

    .line 678
    .end local v3    # "set_data":[B
    :cond_2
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

    .line 628
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 633
    return-void
.end method

.method public callBackOnOILClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 1461
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnOILClick(Landroid/view/View;)V

    .line 1463
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1465
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_history_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1466
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_current_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1467
    goto :goto_0

    .line 1469
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_history_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1470
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_current_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1473
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->setRefreshType(B)V

    .line 1474
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1475
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0905f6 -> :sswitch_1
        0x7f090789 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 284
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 286
    const/4 v0, 0x0

    .line 287
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 288
    .local v1, "cmdArr_level":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 289
    const/16 v4, -0xe

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 290
    aput-byte v5, v1, v3

    .line 292
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f0959

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 293
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 294
    if-lez v0, :cond_0

    .line 295
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 296
    const/4 v3, 0x3

    add-int/lit8 v4, v0, -0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    .line 297
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->sendCmdToCan([BI)V

    .line 299
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 300
    const/4 v1, 0x0

    .line 302
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->setRefreshType(B)V

    .line 303
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 304
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 308
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 310
    const/4 v0, 0x0

    .line 311
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 312
    .local v1, "cmdArr_level":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 313
    const/16 v4, -0xe

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 314
    aput-byte v5, v1, v3

    .line 316
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f0959

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 317
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 318
    const/16 v3, 0xff

    if-ge v0, v3, :cond_0

    .line 319
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 320
    const/4 v3, 0x3

    add-int/lit8 v4, v0, 0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    .line 321
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->sendCmdToCan([BI)V

    .line 323
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->item_0xF201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 324
    const/4 v1, 0x0

    .line 325
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->setRefreshType(B)V

    .line 326
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 328
    :cond_1
    return-void
.end method

.method public dealDate(FBF)F
    .locals 2
    .param p1, "mDate"    # F
    .param p2, "value"    # B
    .param p3, "param"    # F

    .line 1375
    const/4 v0, 0x0

    .line 1376
    .local v0, "mResult":F
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 1377
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    .line 1379
    :cond_0
    mul-float v0, p1, p3

    .line 1381
    :goto_0
    return v0
.end method

.method public dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1, "mDate"    # F
    .param p2, "value"    # I
    .param p3, "Invalid"    # Ljava/lang/String;

    .line 1385
    const-string v0, "----"

    .line 1386
    .local v0, "mResult":Ljava/lang/String;
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 1387
    move-object v0, p3

    goto :goto_0

    .line 1389
    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1391
    :goto_0
    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 639
    return-void
.end method

.method public getCameraMode()I
    .locals 1

    .line 334
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->cameraMode:I

    return v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    if-nez v0, :cond_0

    .line 379
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

    .line 381
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;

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

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mYage9MenuItemData:[[I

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

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getOilData()Lcom/hcn/autocan/ui/oil/OIL_Data;
    .locals 1

    .line 1183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    return-object v0
.end method

.method public getOilRange(I)I
    .locals 1
    .param p1, "value"    # I

    .line 1417
    const/16 v0, 0x3c

    .line 1418
    .local v0, "mCurrentOilRange":I
    packed-switch p1, :pswitch_data_0

    .line 1453
    const/16 v0, 0x3c

    goto :goto_0

    .line 1450
    :pswitch_0
    const/16 v0, 0x64

    .line 1451
    goto :goto_0

    .line 1447
    :pswitch_1
    const/16 v0, 0x5a

    .line 1448
    goto :goto_0

    .line 1444
    :pswitch_2
    const/16 v0, 0x50

    .line 1445
    goto :goto_0

    .line 1441
    :pswitch_3
    const/16 v0, 0x46

    .line 1442
    goto :goto_0

    .line 1438
    :pswitch_4
    const/16 v0, 0x32

    .line 1439
    goto :goto_0

    .line 1435
    :pswitch_5
    const/16 v0, 0x28

    .line 1436
    goto :goto_0

    .line 1432
    :pswitch_6
    const/16 v0, 0x1e

    .line 1433
    goto :goto_0

    .line 1429
    :pswitch_7
    const/16 v0, 0x14

    .line 1430
    goto :goto_0

    .line 1426
    :pswitch_8
    const/16 v0, 0xc

    .line 1427
    goto :goto_0

    .line 1423
    :pswitch_9
    const/16 v0, 0xa

    .line 1424
    goto :goto_0

    .line 1420
    :pswitch_a
    const/16 v0, 0x3c

    .line 1421
    nop

    .line 1456
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public getResult(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # I
    .param p2, "aResult"    # Ljava/lang/String;
    .param p3, "bResult"    # Ljava/lang/String;

    .line 762
    move-object v0, p2

    .line 763
    .local v0, "mResult":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 764
    move-object v0, p2

    goto :goto_0

    .line 765
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 766
    move-object v0, p3

    goto :goto_0

    .line 768
    :cond_1
    const-string v0, "_._"

    .line 770
    :goto_0
    return-object v0
.end method

.method public getUnit(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "aUnit"    # Ljava/lang/String;
    .param p3, "bUnit"    # Ljava/lang/String;

    .line 1395
    const-string v0, "km"

    .line 1396
    .local v0, "mResult":Ljava/lang/String;
    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 1397
    move-object v0, p2

    goto :goto_0

    .line 1398
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    .line 1399
    move-object v0, p3

    .line 1401
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "aUnit"    # Ljava/lang/String;
    .param p3, "bUnit"    # Ljava/lang/String;
    .param p4, "cUnit"    # Ljava/lang/String;

    .line 1405
    const-string v0, "mpg"

    .line 1406
    .local v0, "mResult":Ljava/lang/String;
    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 1407
    move-object v0, p2

    goto :goto_0

    .line 1408
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    .line 1409
    move-object v0, p3

    goto :goto_0

    .line 1411
    :cond_1
    move-object v0, p4

    .line 1413
    :goto_0
    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 613
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mSWCKeyIntervalTime:J

    .line 614
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 615
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 460
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mPressType:I

    .line 462
    iget v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->prekeycode:I

    if-ne p1, v1, :cond_0

    return-void

    .line 463
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->prekeycode:I

    .line 465
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mbSWCLongPress:Z

    .line 466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mSWCKeyIntervalTime:J

    .line 467
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 469
    const/16 v2, 0x130

    const/16 v4, 0x3f9

    const/16 v5, 0x19

    const/16 v6, 0x18

    const/16 v7, 0x55

    const-wide/16 v8, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 561
    :pswitch_0
    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 556
    :pswitch_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_PlayState:I

    if-ne v2, v0, :cond_1

    .line 557
    iput v7, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 558
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 559
    goto/16 :goto_1

    .line 551
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_PlayState:I

    if-nez v0, :cond_2

    .line 552
    iput v7, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 553
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 554
    goto/16 :goto_1

    .line 548
    :pswitch_3
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 549
    goto/16 :goto_1

    .line 544
    :pswitch_4
    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 545
    goto/16 :goto_1

    .line 541
    :pswitch_5
    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 542
    goto/16 :goto_1

    .line 538
    :pswitch_6
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 539
    goto/16 :goto_1

    .line 535
    :pswitch_7
    iput v7, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 536
    goto/16 :goto_1

    .line 529
    :pswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v4, :cond_6

    .line 530
    iput v5, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 523
    :pswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v4, :cond_6

    .line 524
    iput v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 521
    :pswitch_a
    goto/16 :goto_1

    .line 517
    :pswitch_b
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 518
    goto/16 :goto_1

    .line 511
    :pswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3f7

    if-ne v0, v1, :cond_3

    .line 512
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 514
    :cond_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 515
    goto :goto_1

    .line 507
    :pswitch_d
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 509
    goto :goto_1

    .line 503
    :pswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 505
    goto :goto_1

    .line 500
    :pswitch_f
    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 501
    goto :goto_1

    .line 490
    :pswitch_10
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_4

    goto :goto_0

    .line 495
    :cond_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 497
    goto :goto_1

    .line 493
    :cond_5
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 487
    :pswitch_11
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 488
    goto :goto_1

    .line 483
    :pswitch_12
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 485
    goto :goto_1

    .line 480
    :pswitch_13
    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 481
    goto :goto_1

    .line 475
    :pswitch_14
    iput v5, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 477
    goto :goto_1

    .line 471
    :pswitch_15
    iput v6, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 473
    nop

    .line 564
    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 574
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mPressType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    .line 576
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 577
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mbSWCLongPress:Z

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 579
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 580
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mSWCKeyIntervalTime:J

    .line 581
    return-void

    .line 583
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 584
    if-eqz p1, :cond_2

    .line 585
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->PerformSWCKey(I)V

    .line 587
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mCurrentSWCKeyCode:I

    .line 588
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->mSWCKeyIntervalTime:J

    .line 589
    return-void
.end method
