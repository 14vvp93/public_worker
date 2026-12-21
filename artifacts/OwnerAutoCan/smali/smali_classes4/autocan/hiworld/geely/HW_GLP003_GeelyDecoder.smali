.class public Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_GLP003_GeelyDecoder.java"


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb


# instance fields
.field AIR_INVISIBLE_ID:[I

.field private final Menu:[[I

.field VISIBLE_ID:[I

.field private airInfo:[B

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

.field private isNavi:Z

.field private final itemDayRunningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemDefence:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemElectricPowerMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemLockCloseScuttle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemLockDoorAutoCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemPm25In:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemPm25Out:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemRemoteLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemWindowFrontLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemWindowFrontRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemWindowRearLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemWindowRearRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemWindowTop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_3B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_3B16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_3B17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_3B18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_6F42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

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

.field private singName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 74
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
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

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->Menu:[[I

    .line 57
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->AIR_INVISIBLE_ID:[I

    .line 65
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->VISIBLE_ID:[I

    .line 184
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->airInfo:[B

    .line 681
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->allMenu:Ljava/util/ArrayList;

    .line 682
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 683
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 690
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemDefence:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 691
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemWindowFrontLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 692
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemWindowFrontRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 693
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemWindowRearLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 694
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemWindowRearRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 695
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemWindowTop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 697
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemElectricPowerMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 698
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemRemoteLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 699
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemDayRunningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 700
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemLockDoorAutoCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 701
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemLockCloseScuttle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 703
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 704
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 705
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 706
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 707
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 708
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 709
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 710
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 711
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 712
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 713
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 714
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 715
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 716
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 717
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 718
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 719
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 720
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 721
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 722
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 723
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 724
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 725
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 726
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 727
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 728
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 729
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 730
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 731
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 732
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 733
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 734
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 735
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 736
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 737
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 738
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 739
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 740
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 741
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 742
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 743
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 744
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 745
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 746
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 747
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 748
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 749
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 750
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 751
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 753
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 754
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 755
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 756
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1397
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->preDoorData:I

    .line 1444
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1451
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1452
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1453
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemPm25Out:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1454
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemPm25In:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1566
    iput-boolean v3, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->isNavi:Z

    .line 1697
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->singName:Ljava/lang/String;

    .line 75
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 77
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 78
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 81
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2b5f

    if-eq v0, v1, :cond_1

    .line 82
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2b60

    if-eq v0, v1, :cond_1

    .line 83
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2b61

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 88
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 91
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 93
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 117
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->initSetting()V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090213
    .end array-data

    :array_4
    .array-data 4
        0x7f0902f7
        0x7f0902b5
        0x7f09025b
        0x7f09027e
        0x7f0902c7
    .end array-data
.end method

.method private getDirection(I)B
    .locals 4
    .param p1, "direction"    # I

    .line 1645
    const/4 v0, 0x0

    .line 1647
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x12c

    if-lt p1, v2, :cond_2

    .line 1648
    :cond_1
    const/4 v0, 0x7

    goto :goto_0

    .line 1649
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 1650
    const/16 v0, 0x8

    goto :goto_0

    .line 1651
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 1652
    const/4 v0, 0x1

    goto :goto_0

    .line 1653
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 1654
    const/4 v0, 0x2

    goto :goto_0

    .line 1655
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 1656
    const/4 v0, 0x3

    goto :goto_0

    .line 1657
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 1658
    const/4 v0, 0x4

    goto :goto_0

    .line 1659
    :cond_7
    if-lt p1, v3, :cond_8

    if-ge p1, v2, :cond_8

    .line 1660
    const/4 v0, 0x5

    goto :goto_0

    .line 1661
    :cond_8
    if-lt p1, v2, :cond_9

    const/16 v1, 0x14a

    if-ge p1, v1, :cond_9

    .line 1662
    const/4 v0, 0x6

    .line 1664
    :cond_9
    :goto_0
    return v0
.end method

.method private getIcon(I)B
    .locals 3
    .param p1, "icon"    # I

    .line 1668
    const/4 v0, 0x0

    .line 1669
    .local v0, "rIcon":B
    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    .line 1670
    const/4 v0, 0x1

    goto :goto_0

    .line 1671
    :cond_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    .line 1672
    const/4 v0, 0x2

    goto :goto_0

    .line 1673
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 1674
    const/4 v0, 0x3

    goto :goto_0

    .line 1675
    :cond_2
    const/4 v1, 0x7

    if-ne p1, v1, :cond_3

    .line 1676
    const/4 v0, 0x4

    goto :goto_0

    .line 1679
    :cond_3
    const/16 v2, 0x8

    if-ne p1, v2, :cond_4

    goto :goto_0

    .line 1681
    :cond_4
    const/4 v2, 0x6

    if-ne p1, v2, :cond_5

    .line 1682
    const/4 v0, 0x6

    goto :goto_0

    .line 1683
    :cond_5
    const/4 v2, 0x2

    if-ne p1, v2, :cond_6

    .line 1684
    const/4 v0, 0x7

    goto :goto_0

    .line 1685
    :cond_6
    if-ne p1, v1, :cond_7

    .line 1686
    const/16 v0, 0x8

    goto :goto_0

    .line 1687
    :cond_7
    const/16 v1, 0xb

    if-ne p1, v1, :cond_8

    goto :goto_0

    .line 1689
    :cond_8
    const/16 v1, 0x11

    if-ne p1, v1, :cond_9

    goto :goto_0

    .line 1691
    :cond_9
    const/16 v1, 0xf

    if-ne p1, v1, :cond_a

    .line 1692
    const/16 v0, 0xe

    .line 1694
    :cond_a
    :goto_0
    return v0
.end method

.method private getRadarLevel(BI)I
    .locals 4
    .param p1, "data"    # B
    .param p2, "max"    # I

    .line 1504
    const/16 v0, 0x8

    .line 1505
    .local v0, "result":I
    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-ne p2, v2, :cond_3

    .line 1506
    if-ne p1, v1, :cond_0

    .line 1507
    const/4 v0, 0x7

    goto :goto_0

    .line 1508
    :cond_0
    if-ne p1, v3, :cond_1

    .line 1509
    const/4 v0, 0x5

    goto :goto_0

    .line 1510
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 1511
    const/4 v0, 0x3

    goto :goto_0

    .line 1512
    :cond_2
    if-ne p1, v2, :cond_6

    .line 1513
    const/4 v0, 0x1

    goto :goto_0

    .line 1515
    :cond_3
    const/4 v2, 0x7

    if-ne p2, v2, :cond_4

    .line 1516
    rsub-int/lit8 v0, p1, 0x8

    goto :goto_0

    .line 1517
    :cond_4
    if-ne p2, v3, :cond_6

    .line 1518
    if-ne p1, v1, :cond_5

    .line 1519
    const/4 v0, 0x7

    goto :goto_0

    .line 1520
    :cond_5
    if-ne p1, v3, :cond_6

    .line 1521
    const/4 v0, 0x1

    .line 1524
    :cond_6
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 67

    .line 759
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemDefence:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1f61

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 760
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 761
    const v4, 0x7f0f1f64

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f1f65

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, "046F0100FFFF"

    const-string v4, "046F0101FFFF"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 764
    .local v2, "str01":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemDefence:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 765
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemElectricPowerMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1f62

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 766
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 767
    const v7, 0x7f0f1372

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f17be

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "046F0200FFFF"

    const-string v7, "046F0201FFFF"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 770
    .local v3, "str02":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemElectricPowerMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 771
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemRemoteLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1582

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 772
    new-array v4, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 773
    const v8, 0x7f0f258f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    aput-object v7, v4, v5

    const-string v7, "046F0300FFFF"

    const-string v10, "046F0301FFFF"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 776
    .local v4, "str03":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemRemoteLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 777
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemDayRunningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0f5c

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 778
    new-array v7, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 779
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v7, v5

    const-string v10, "046F0400FFFF"

    const-string v11, "046F0401FFFF"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    .line 782
    .local v7, "str04":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemDayRunningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 783
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemLockDoorAutoCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1f66

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 784
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 785
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v10, v5

    const-string v11, "046F0500FFFF"

    const-string v12, "046F0501FFFF"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    .line 788
    .local v10, "str05":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemLockDoorAutoCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 789
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemLockCloseScuttle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1f5e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 790
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 791
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    aput-object v12, v11, v5

    const-string v12, "046F0600FFFF"

    const-string v13, "046F0601FFFF"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    .line 794
    .local v11, "str06":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemLockCloseScuttle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 796
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f29f9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 797
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 798
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    aput-object v13, v12, v5

    const-string v13, "046F0700FFFF"

    const-string v14, "046F0701FFFF"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    .line 801
    .local v12, "str07":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 803
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f029c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 804
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 805
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    aput-object v14, v13, v5

    const-string v14, "046F0800FFFF"

    const-string v15, "046F0801FFFF"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    .line 808
    .local v13, "str08":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 810
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2263

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 811
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 812
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v6

    aput-object v15, v14, v5

    const-string v15, "046F0900FFFF"

    const-string v9, "046F0901FFFF"

    filled-new-array {v15, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v6

    move-object v9, v14

    .line 815
    .local v9, "str09":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 817
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2b9c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 818
    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v8, v15, [Ljava/lang/String;

    .line 819
    const v15, 0x7f0f18a7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v8, v5

    const v15, 0x7f0f18a8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v8, v6

    const v15, 0x7f0f18a9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v8, v1

    aput-object v8, v14, v5

    const-string v8, "046F0A00FFFF"

    const-string v15, "046F0A01FFFF"

    const-string v5, "046F0A02FFFF"

    filled-new-array {v8, v15, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v6

    move-object v5, v14

    .line 822
    .local v5, "str0A":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 824
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f26ea

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 825
    new-array v8, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 826
    const v15, 0x7f0f258f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v15, 0x0

    aput-object v20, v14, v15

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v14, v6

    aput-object v14, v8, v15

    const-string v1, "046F0B00FFFF"

    const-string v14, "046F0B01FFFF"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v6

    move-object v1, v8

    .line 829
    .local v1, "str0B":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 831
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f27c9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 832
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 833
    const v8, 0x7f0f230e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v19, 0x0

    aput-object v8, v15, v19

    const v8, 0x7f0f2311

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v6

    aput-object v15, v14, v19

    const-string v8, "046F0C00FFFF"

    const-string v15, "046F0C01FFFF"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v6

    move-object v8, v14

    .line 836
    .local v8, "str0C":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 838
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1f5c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 839
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v6, v14, [Ljava/lang/String;

    .line 840
    const v14, 0x7f0f258f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x0

    aput-object v22, v6, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x1

    aput-object v22, v6, v14

    const/16 v19, 0x0

    aput-object v6, v15, v19

    const-string v6, "046F0D00FFFF"

    move-object/from16 v22, v1

    .end local v1    # "str0B":[[Ljava/lang/String;
    .local v22, "str0B":[[Ljava/lang/String;
    const-string v1, "046F0D01FFFF"

    filled-new-array {v6, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 843
    .local v1, "str0D":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 845
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f24d8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 846
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 847
    const v6, 0x7f0f258f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v6, 0x0

    aput-object v23, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v6, 0x1

    aput-object v23, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F0E00FFFF"

    move-object/from16 v23, v1

    .end local v1    # "str0D":[[Ljava/lang/String;
    .local v23, "str0D":[[Ljava/lang/String;
    const-string v1, "046F0E01FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 850
    .local v1, "str0E":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 852
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f24d5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 853
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 854
    const v6, 0x7f0f258f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v6, 0x0

    aput-object v24, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v6, 0x1

    aput-object v24, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F0F00FFFF"

    move-object/from16 v24, v1

    .end local v1    # "str0E":[[Ljava/lang/String;
    .local v24, "str0E":[[Ljava/lang/String;
    const-string v1, "046F0F01FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 857
    .local v1, "str0F":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 859
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2459

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 860
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 861
    const v6, 0x7f0f258f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v6, 0x0

    aput-object v25, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v6, 0x1

    aput-object v25, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F1000FFFF"

    move-object/from16 v25, v1

    .end local v1    # "str0F":[[Ljava/lang/String;
    .local v25, "str0F":[[Ljava/lang/String;
    const-string v1, "046F1001FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 864
    .local v1, "str10":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 866
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2461

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 867
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 868
    const v6, 0x7f0f258f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v6, 0x0

    aput-object v26, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v6, 0x1

    aput-object v26, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F1100FFFF"

    move-object/from16 v26, v1

    .end local v1    # "str10":[[Ljava/lang/String;
    .local v26, "str10":[[Ljava/lang/String;
    const-string v1, "046F1101FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 871
    .local v1, "str11":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 873
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f26fc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 874
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 875
    const v6, 0x7f0f258f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v6, 0x0

    aput-object v27, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v6, 0x1

    aput-object v27, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F1200FFFF"

    move-object/from16 v27, v1

    .end local v1    # "str11":[[Ljava/lang/String;
    .local v27, "str11":[[Ljava/lang/String;
    const-string v1, "046F1201FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 878
    .local v1, "str12":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 880
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2708

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 881
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 882
    const v6, 0x7f0f258f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v6, 0x0

    aput-object v28, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v6, 0x1

    aput-object v28, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F1300FFFF"

    move-object/from16 v28, v1

    .end local v1    # "str12":[[Ljava/lang/String;
    .local v28, "str12":[[Ljava/lang/String;
    const-string v1, "046F1301FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 885
    .local v1, "str13":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 887
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2047

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 888
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 889
    const v6, 0x7f0f258f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v6, 0x0

    aput-object v29, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v6, 0x1

    aput-object v29, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F1400FFFF"

    move-object/from16 v29, v1

    .end local v1    # "str13":[[Ljava/lang/String;
    .local v29, "str13":[[Ljava/lang/String;
    const-string v1, "046F1401FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 892
    .local v1, "str14":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 894
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f27c8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 895
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 896
    const v6, 0x7f0f258f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v6, 0x0

    aput-object v30, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v6, 0x1

    aput-object v30, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F1500FFFF"

    move-object/from16 v30, v1

    .end local v1    # "str14":[[Ljava/lang/String;
    .local v30, "str14":[[Ljava/lang/String;
    const-string v1, "046F1501FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 899
    .local v1, "str15":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 901
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2641

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 902
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 903
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "0"

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 905
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f080a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 906
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 907
    const v6, 0x7f0f258f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v6, 0x0

    aput-object v31, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v6, 0x1

    aput-object v31, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F2100FFFF"

    move-object/from16 v31, v1

    .end local v1    # "str15":[[Ljava/lang/String;
    .local v31, "str15":[[Ljava/lang/String;
    const-string v1, "046F2101FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 910
    .local v1, "str21":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 912
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f11db

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 913
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 914
    const v6, 0x7f0f258f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v6, 0x0

    aput-object v32, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v6, 0x1

    aput-object v32, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F2200FFFF"

    move-object/from16 v32, v1

    .end local v1    # "str21":[[Ljava/lang/String;
    .local v32, "str21":[[Ljava/lang/String;
    const-string v1, "046F2201FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 917
    .local v1, "str22":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 919
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f11d8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 920
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 921
    const v6, 0x7f0f258f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v6, 0x0

    aput-object v33, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v6, 0x1

    aput-object v33, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F2300FFFF"

    move-object/from16 v33, v1

    .end local v1    # "str22":[[Ljava/lang/String;
    .local v33, "str22":[[Ljava/lang/String;
    const-string v1, "046F2301FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 924
    .local v1, "str23":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 926
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1d69

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 927
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 928
    const v6, 0x7f0f258f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v6, 0x0

    aput-object v34, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v6, 0x1

    aput-object v34, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F2400FFFF"

    move-object/from16 v34, v1

    .end local v1    # "str23":[[Ljava/lang/String;
    .local v34, "str23":[[Ljava/lang/String;
    const-string v1, "046F2401FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 931
    .local v1, "str24":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 933
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1faf

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 934
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 935
    const v6, 0x7f0f258f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v6, 0x0

    aput-object v35, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v6, 0x1

    aput-object v35, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F2500FFFF"

    move-object/from16 v35, v1

    .end local v1    # "str24":[[Ljava/lang/String;
    .local v35, "str24":[[Ljava/lang/String;
    const-string v1, "046F2501FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 938
    .local v1, "str25":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 940
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1353

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 941
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 942
    const v6, 0x7f0f258f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v6, 0x0

    aput-object v36, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v6, 0x1

    aput-object v36, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F2600FFFF"

    move-object/from16 v36, v1

    .end local v1    # "str25":[[Ljava/lang/String;
    .local v36, "str25":[[Ljava/lang/String;
    const-string v1, "046F2601FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 945
    .local v1, "str26":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 947
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1e03

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 948
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 949
    const v6, 0x7f0f258f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v6, 0x0

    aput-object v37, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v6, 0x1

    aput-object v37, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F2700FFFF"

    move-object/from16 v37, v1

    .end local v1    # "str26":[[Ljava/lang/String;
    .local v37, "str26":[[Ljava/lang/String;
    const-string v1, "046F2701FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 952
    .local v1, "str27":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 954
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1b1f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 955
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 956
    const v6, 0x7f0f258f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v6, 0x0

    aput-object v38, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v6, 0x1

    aput-object v38, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F2800FFFF"

    move-object/from16 v38, v1

    .end local v1    # "str27":[[Ljava/lang/String;
    .local v38, "str27":[[Ljava/lang/String;
    const-string v1, "046F2801FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 959
    .local v1, "str28":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 961
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0e6c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 962
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 963
    const v6, 0x7f0f02aa

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v19, 0x0

    aput-object v6, v15, v19

    const v6, 0x7f0f02c7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v21, 0x1

    aput-object v6, v15, v21

    aput-object v15, v14, v19

    const-string v6, "046F2900FFFF"

    const-string v15, "046F2901FFFF"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v21

    move-object v6, v14

    .line 966
    .local v6, "str29":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 968
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1848

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 969
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v39, v1

    .end local v1    # "str28":[[Ljava/lang/String;
    .local v39, "str28":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 970
    const v14, 0x7f0f258f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v14, 0x0

    aput-object v40, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v14, 0x1

    aput-object v40, v1, v14

    const/16 v19, 0x0

    aput-object v1, v15, v19

    const-string v1, "046F2A00FFFF"

    move-object/from16 v40, v2

    .end local v2    # "str01":[[Ljava/lang/String;
    .local v40, "str01":[[Ljava/lang/String;
    const-string v2, "046F2A01FFFF"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 973
    .local v1, "str2A":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 975
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f24ca

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 976
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 977
    const v2, 0x7f0f258f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/4 v2, 0x0

    aput-object v41, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/4 v2, 0x1

    aput-object v41, v15, v2

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F2B00FFFF"

    move-object/from16 v41, v1

    .end local v1    # "str2A":[[Ljava/lang/String;
    .local v41, "str2A":[[Ljava/lang/String;
    const-string v1, "046F2B01FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 980
    .local v1, "str2B":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 982
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1845

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 983
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v15, v2, [Ljava/lang/String;

    .line 984
    const v2, 0x7f0f05ce

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v42

    const/16 v19, 0x0

    aput-object v42, v15, v19

    const v2, 0x7f0f2023

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/16 v21, 0x1

    aput-object v43, v15, v21

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 985
    move-object/from16 v44, v1

    const v1, 0x7f0f05ce

    .end local v1    # "str2B":[[Ljava/lang/String;
    .local v44, "str2B":[[Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2023

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v15, v2

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "046F2C00FFFF"

    const-string v2, "046F2C01FFFF"

    const-string v15, "046F2C02FFFF"

    filled-new-array {v1, v2, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 988
    .local v1, "str2C":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 990
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f183a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 991
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    .line 992
    const v15, 0x7f0f2385

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v2, v19

    const v15, 0x7f0f2383

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x1

    aput-object v15, v2, v21

    const v15, 0x7f0f22e5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x2

    aput-object v15, v2, v20

    aput-object v2, v14, v19

    const-string v2, "046F2D00FFFF"

    const-string v15, "046F2D01FFFF"

    move-object/from16 v42, v1

    .end local v1    # "str2C":[[Ljava/lang/String;
    .local v42, "str2C":[[Ljava/lang/String;
    const-string v1, "046F2D02FFFF"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v21

    move-object v1, v14

    .line 995
    .local v1, "str2D":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 997
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2883

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 998
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 999
    const v2, 0x7f0f258f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v2, 0x0

    aput-object v43, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v2, 0x1

    aput-object v43, v15, v2

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F2E00FFFF"

    move-object/from16 v43, v1

    .end local v1    # "str2D":[[Ljava/lang/String;
    .local v43, "str2D":[[Ljava/lang/String;
    const-string v1, "046F2E01FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1002
    .local v1, "str2E":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1004
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1b7e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1005
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1006
    const v2, 0x7f0f258f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v45

    const/4 v2, 0x0

    aput-object v45, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v45

    const/4 v2, 0x1

    aput-object v45, v15, v2

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F2F00FFFF"

    move-object/from16 v45, v1

    .end local v1    # "str2E":[[Ljava/lang/String;
    .local v45, "str2E":[[Ljava/lang/String;
    const-string v1, "046F2F01FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1009
    .local v1, "str2F":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1011
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f18ae

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1012
    const/4 v2, 0x2

    new-array v15, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1013
    const v2, 0x7f0f258f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v47

    const/4 v2, 0x0

    aput-object v47, v14, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v47

    const/4 v2, 0x1

    aput-object v47, v14, v2

    const/16 v19, 0x0

    aput-object v14, v15, v19

    const-string v14, "046F3000FFFF"

    move-object/from16 v47, v1

    .end local v1    # "str2F":[[Ljava/lang/String;
    .local v47, "str2F":[[Ljava/lang/String;
    const-string v1, "046F3001FFFF"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 1016
    .local v1, "str30":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1018
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f18ae

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1019
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1020
    const v2, 0x7f0f258f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v46

    const/4 v2, 0x0

    aput-object v46, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v46

    const/4 v2, 0x1

    aput-object v46, v15, v2

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F3100FFFF"

    move-object/from16 v46, v1

    .end local v1    # "str30":[[Ljava/lang/String;
    .local v46, "str30":[[Ljava/lang/String;
    const-string v1, "046F3101FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1023
    .local v1, "str31":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1025
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a47

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1026
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1027
    const v2, 0x7f0f258f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/4 v2, 0x0

    aput-object v48, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/4 v2, 0x1

    aput-object v48, v15, v2

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F3200FFFF"

    move-object/from16 v48, v1

    .end local v1    # "str31":[[Ljava/lang/String;
    .local v48, "str31":[[Ljava/lang/String;
    const-string v1, "046F3201FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1030
    .local v1, "str32":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1032
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1285

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1033
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1034
    const v2, 0x7f0f258f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v49

    const/4 v2, 0x0

    aput-object v49, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v49

    const/4 v2, 0x1

    aput-object v49, v15, v2

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F3300FFFF"

    move-object/from16 v49, v1

    .end local v1    # "str32":[[Ljava/lang/String;
    .local v49, "str32":[[Ljava/lang/String;
    const-string v1, "046F3301FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1037
    .local v1, "str33":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1039
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2922

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1040
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    .line 1041
    const v15, 0x7f0f220f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v2, v19

    const v15, 0x7f0f23f2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x1

    aput-object v15, v2, v21

    const v15, 0x7f0f25c1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x2

    aput-object v15, v2, v20

    aput-object v2, v14, v19

    const-string v2, "046F3400FFFF"

    const-string v15, "046F3401FFFF"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v21

    move-object v2, v14

    .line 1044
    .local v2, "str34":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1046
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1bfc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1047
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v50, v1

    .end local v1    # "str33":[[Ljava/lang/String;
    .local v50, "str33":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1048
    const v14, 0x7f0f258f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v51

    const/4 v14, 0x0

    aput-object v51, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v51

    const/4 v14, 0x1

    aput-object v51, v1, v14

    const/16 v19, 0x0

    aput-object v1, v15, v19

    const-string v1, "046F3600FFFF"

    move-object/from16 v51, v2

    .end local v2    # "str34":[[Ljava/lang/String;
    .local v51, "str34":[[Ljava/lang/String;
    const-string v2, "046F3601FFFF"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1051
    .local v1, "str36":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1053
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f17c1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1054
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1055
    const v2, 0x7f0f258f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v52

    const/4 v2, 0x0

    aput-object v52, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v52

    const/4 v2, 0x1

    aput-object v52, v15, v2

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F3700FFFF"

    move-object/from16 v52, v1

    .end local v1    # "str36":[[Ljava/lang/String;
    .local v52, "str36":[[Ljava/lang/String;
    const-string v1, "046F3701FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1058
    .local v1, "str37":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1060
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f250c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1061
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1062
    const v2, 0x7f0f258f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v53

    const/4 v2, 0x0

    aput-object v53, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v53

    const/4 v2, 0x1

    aput-object v53, v15, v2

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F3800FFFF"

    move-object/from16 v53, v1

    .end local v1    # "str37":[[Ljava/lang/String;
    .local v53, "str37":[[Ljava/lang/String;
    const-string v1, "046F3801FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1065
    .local v1, "str38":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1067
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2ae0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1068
    const/4 v2, 0x2

    new-array v15, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1069
    const v2, 0x7f0f258f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/4 v2, 0x0

    aput-object v55, v14, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/4 v2, 0x1

    aput-object v55, v14, v2

    const/16 v19, 0x0

    aput-object v14, v15, v19

    const-string v14, "046F3900FFFF"

    move-object/from16 v55, v1

    .end local v1    # "str38":[[Ljava/lang/String;
    .local v55, "str38":[[Ljava/lang/String;
    const-string v1, "046F3901FFFF"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 1072
    .local v1, "str39":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1074
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1d27

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1075
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const-string v56, "0"

    const-string v57, "1"

    const-string v58, "2"

    const-string v59, "3"

    const-string v60, "4"

    const-string v61, "5"

    const-string v62, "6"

    const-string v63, "7"

    const-string v64, "8"

    const-string v65, "9"

    const-string v66, "10"

    filled-new-array/range {v56 .. v66}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const-string v56, "046F3A00FFFF"

    const-string v57, "046F3A01FFFF"

    const-string v58, "046F3A02FFFF"

    const-string v59, "046F3A03FFFF"

    const-string v60, "046F3A04FFFF"

    const-string v61, "046F3A05FFFF"

    const-string v62, "046F3A06FFFF"

    const-string v63, "046F3A07FFFF"

    const-string v64, "046F3A08FFFF"

    const-string v65, "046F3A09FFFF"

    const-string v66, "046F3A0AFFFF"

    filled-new-array/range {v56 .. v66}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v14, v15

    move-object v2, v14

    .line 1081
    .local v2, "str3A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1083
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2ae0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1084
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v54, v1

    .end local v1    # "str39":[[Ljava/lang/String;
    .local v54, "str39":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1085
    const v14, 0x7f0f0f5b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    aput-object v14, v1, v19

    const v14, 0x7f0f19e6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    aput-object v1, v15, v19

    const-string v1, "046F3B00FFFF"

    const-string v14, "046F3B01FFFF"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 1088
    .local v1, "str3B":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1090
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f27cc

    move-object/from16 v56, v1

    .end local v1    # "str3B":[[Ljava/lang/String;
    .local v56, "str3B":[[Ljava/lang/String;
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1091
    const/4 v1, 0x2

    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1092
    const v1, 0x7f0f258f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v1, 0x0

    aput-object v58, v15, v1

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v1, 0x1

    aput-object v58, v15, v1

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F3C00FFFF"

    move-object/from16 v58, v2

    .end local v2    # "str3A":[[Ljava/lang/String;
    .local v58, "str3A":[[Ljava/lang/String;
    const-string v2, "046F3C01FFFF"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v1

    move-object v1, v14

    .line 1095
    .local v1, "str3C":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1097
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f27cc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1098
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1099
    const v2, 0x7f0f258f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v2, 0x0

    aput-object v57, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v2, 0x1

    aput-object v57, v15, v2

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F3D00FFFF"

    move-object/from16 v57, v1

    .end local v1    # "str3C":[[Ljava/lang/String;
    .local v57, "str3C":[[Ljava/lang/String;
    const-string v1, "046F3D01FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1102
    .local v1, "str3D":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1104
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f23d7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1105
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1106
    const v2, 0x7f0f258f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v2, 0x0

    aput-object v59, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v2, 0x1

    aput-object v59, v15, v2

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F3E00FFFF"

    move-object/from16 v59, v1

    .end local v1    # "str3D":[[Ljava/lang/String;
    .local v59, "str3D":[[Ljava/lang/String;
    const-string v1, "046F3E01FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1109
    .local v1, "str3E":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1111
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f257f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1112
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1113
    const v2, 0x7f0f258f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v60

    const/4 v2, 0x0

    aput-object v60, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v60

    const/4 v2, 0x1

    aput-object v60, v15, v2

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "046F3F00FFFF"

    move-object/from16 v60, v1

    .end local v1    # "str3E":[[Ljava/lang/String;
    .local v60, "str3E":[[Ljava/lang/String;
    const-string v1, "046F3F01FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1116
    .local v1, "str3F":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1118
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f13e1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1119
    const/4 v2, 0x2

    new-array v15, v2, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v2, v14, [Ljava/lang/String;

    .line 1120
    const v14, 0x7f0f095c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    aput-object v14, v2, v19

    const v14, 0x7f0f084c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v2, v21

    const v14, 0x7f0f0081

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x2

    aput-object v14, v2, v20

    aput-object v2, v15, v19

    const-string v2, "046F4000FFFF"

    const-string v14, "046F4001FFFF"

    move-object/from16 v62, v1

    .end local v1    # "str3F":[[Ljava/lang/String;
    .local v62, "str3F":[[Ljava/lang/String;
    const-string v1, "046F4002FFFF"

    filled-new-array {v2, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 1123
    .local v1, "str40":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1125
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f13e1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1126
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1127
    const v2, 0x7f0f258f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v61

    const/4 v2, 0x0

    aput-object v61, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v15, v16

    const/4 v2, 0x0

    aput-object v15, v14, v2

    const-string v2, "046F4100FFFF"

    const-string v15, "046F4101FFFF"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v16

    move-object v2, v14

    .line 1130
    .local v2, "str41":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1132
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f015d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1133
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/String;

    .line 1134
    move-object/from16 v16, v1

    .end local v1    # "str40":[[Ljava/lang/String;
    .local v16, "str40":[[Ljava/lang/String;
    const v1, 0x7f0f00e6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x0

    aput-object v1, v14, v19

    const v1, 0x7f0f0172

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x1

    aput-object v1, v14, v21

    .line 1135
    const v1, 0x7f0f08b1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x2

    aput-object v1, v14, v20

    const-string v1, "OFFLOAD"

    const/16 v18, 0x3

    aput-object v1, v14, v18

    aput-object v14, v15, v19

    const-string v1, "046F4200FFFF"

    const-string v14, "046F4201FFFF"

    move-object/from16 v61, v2

    .end local v2    # "str41":[[Ljava/lang/String;
    .local v61, "str41":[[Ljava/lang/String;
    const-string v2, "046F4202FFFF"

    move-object/from16 v63, v3

    .end local v3    # "str02":[[Ljava/lang/String;
    .local v63, "str02":[[Ljava/lang/String;
    const-string v3, "046F4203FFFF"

    filled-new-array {v1, v14, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 1138
    .local v1, "str42":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1139
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x2b5f

    if-ne v2, v3, :cond_0

    .line 1140
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x5

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1143
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a67

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1144
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    const v3, 0x7f0f0671

    .line 1145
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x0

    aput-object v3, v15, v19

    const v3, 0x7f0f069f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x1

    aput-object v3, v15, v21

    const v3, 0x7f0f0562

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v2

    aput-object v15, v14, v19

    const-string v2, "023B0100"

    const-string v3, "023B0101"

    const-string v15, "023B0102"

    filled-new-array {v2, v3, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v21

    move-object v2, v14

    .line 1148
    .local v2, "str3B01":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1150
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2154

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1151
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1152
    const v3, 0x7f0f258f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v64

    const/4 v3, 0x0

    aput-object v64, v15, v3

    const v3, 0x7f0f2592

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v64

    const/16 v21, 0x1

    aput-object v64, v15, v21

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "023B1600"

    const-string v3, "023B1601"

    filled-new-array {v15, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v21

    move-object v3, v14

    .line 1155
    .local v3, "str3B16":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1157
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0017

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1158
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v65, v1

    .end local v1    # "str42":[[Ljava/lang/String;
    .local v65, "str42":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1159
    const v14, 0x7f0f258f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v66

    const/4 v14, 0x0

    aput-object v66, v1, v14

    const v14, 0x7f0f2592

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v66

    const/4 v14, 0x1

    aput-object v66, v1, v14

    const/16 v19, 0x0

    aput-object v1, v15, v19

    const-string v1, "023B1700"

    move-object/from16 v66, v2

    .end local v2    # "str3B01":[[Ljava/lang/String;
    .local v66, "str3B01":[[Ljava/lang/String;
    const-string v2, "023B1701"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1162
    .local v1, "str3B17":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1164
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2110

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1165
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 1166
    const v15, 0x7f0f258f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    aput-object v15, v2, v17

    const v15, 0x7f0f2592

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x1

    aput-object v15, v2, v19

    aput-object v2, v14, v17

    const-string v2, "023B1800"

    const-string v15, "023B1801"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v19

    move-object v2, v14

    .line 1169
    .local v2, "str3B18":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1171
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1172
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x2b5d

    if-ne v14, v15, :cond_1

    .line 1173
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemDefence:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1174
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1175
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1176
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1177
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1178
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1179
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x2b5e

    if-ne v14, v15, :cond_2

    .line 1180
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemElectricPowerMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1181
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemRemoteLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1182
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemDayRunningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1183
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemLockDoorAutoCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1184
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemLockCloseScuttle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1185
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1186
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1187
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1188
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1189
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1190
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x2b5f

    if-ne v14, v15, :cond_3

    .line 1191
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemDefence:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1192
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemDayRunningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1193
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemLockDoorAutoCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1194
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemLockDoorAutoCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1195
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1196
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1197
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1198
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1199
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1200
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1201
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1202
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1203
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1204
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1205
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1206
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1207
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1208
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1209
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1210
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1211
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1212
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x2b60

    if-ne v14, v15, :cond_4

    .line 1213
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemDefence:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1214
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemLockDoorAutoCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1215
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1216
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1217
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1218
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1219
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1220
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1221
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1222
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1223
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1224
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1225
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1226
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1227
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1228
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x2b61

    if-ne v14, v15, :cond_5

    .line 1229
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemDefence:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1230
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemLockDoorAutoCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1231
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1232
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1233
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1234
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1235
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1236
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1237
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1238
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1239
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1240
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1241
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1242
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1243
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1244
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1245
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1246
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1247
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1248
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1249
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1250
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1251
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1252
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1253
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1254
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1255
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1256
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1257
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1258
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1259
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1260
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1261
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1262
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1263
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x2b62

    if-ne v14, v15, :cond_6

    .line 1264
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemDefence:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1265
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemElectricPowerMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1266
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemRemoteLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1267
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemDayRunningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1268
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemLockDoorAutoCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1269
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemLockCloseScuttle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1270
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1271
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1272
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1273
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1274
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1275
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1276
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1277
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1278
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1279
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1280
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1281
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1282
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1283
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1284
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1285
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1286
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1287
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1288
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1289
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1290
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1291
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1292
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1293
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1294
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1295
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1296
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1297
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1298
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1299
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1300
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1301
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1302
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1303
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1304
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1305
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1306
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1307
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1308
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1309
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1310
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1311
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1312
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1313
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1314
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1315
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1316
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1317
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1318
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1321
    :cond_6
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x2b60

    if-eq v14, v15, :cond_7

    .line 1322
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x2b61

    if-eq v14, v15, :cond_7

    .line 1323
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x2b62

    if-ne v14, v15, :cond_8

    .line 1324
    :cond_7
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1325
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1326
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1327
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    .line 1330
    :cond_8
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1409

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1331
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1332
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1333
    return-void
.end method

.method private readAirInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    const/4 v7, 0x7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 423
    aget-byte v0, p1, v6

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    const/4 v8, 0x4

    if-ne v0, v2, :cond_1

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 426
    :cond_1
    aget-byte v0, p1, v6

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 429
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 432
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 437
    aget-byte v0, p1, v3

    sparse-switch v0, :sswitch_data_0

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 451
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 452
    goto :goto_2

    .line 448
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 449
    goto :goto_2

    .line 445
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 446
    goto :goto_2

    .line 442
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 443
    goto :goto_2

    .line 439
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 440
    nop

    .line 457
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 459
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const-string v2, "HI"

    const-string v3, "\u2103"

    const/high16 v4, 0x3f000000    # 0.5f

    const-string v6, "LO"

    const/4 v7, -0x1

    const/4 v8, -0x2

    if-ne v1, v8, :cond_3

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 461
    :cond_3
    aget-byte v1, p1, v0

    if-ne v1, v7, :cond_4

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 464
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 466
    :goto_3
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    if-ne v1, v8, :cond_5

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 468
    :cond_5
    aget-byte v1, p1, v0

    if-ne v1, v7, :cond_6

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 471
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 473
    :goto_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 476
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 480
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 482
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 1429
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1430
    .local v0, "eps":I
    const/4 v1, 0x7

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 1431
    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 1433
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 1434
    .restart local v1    # "direction":I
    const/high16 v2, 0x10000

    sub-int v0, v2, v0

    .line 1436
    :goto_0
    div-int/lit8 v0, v0, 0xa

    .line 1437
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 1438
    const/16 v0, 0x36

    .line 1440
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1441
    return-void
.end method

.method private readCarInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1458
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1460
    :cond_0
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x1a

    if-ne v1, v2, :cond_2

    .line 1461
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f171e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1462
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "km/h"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1463
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1464
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1467
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0558

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1468
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    const/16 v4, 0xc

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f1f41

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1469
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1470
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1473
    :cond_2
    aget-byte v0, p1, v0

    const/16 v1, 0x32

    if-ne v0, v1, :cond_4

    .line 1474
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemPm25In:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0e25

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "PM2.5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1475
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemPm25In:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1476
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemPm25In:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1477
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemPm25In:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1479
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemPm25Out:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f0e29

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1480
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemPm25Out:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1481
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemPm25Out:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1482
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemPm25Out:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1485
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1486
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1487
    return-void
.end method

.method private readDoorInfo(B)V
    .locals 5
    .param p1, "pData"    # B

    .line 1400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x3

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x4

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x5

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1404
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x6

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1405
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1406
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 1410
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1411
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1413
    :cond_0
    invoke-static {p1, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iget v4, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->preDoorData:I

    if-eq v3, v4, :cond_1

    .line 1414
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1417
    :cond_1
    :goto_0
    invoke-static {p1, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->preDoorData:I

    .line 1418
    return-void
.end method

.method private readOtherSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_3B18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 249
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1490
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getRadarLevel(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1491
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getRadarLevel(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1492
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getRadarLevel(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1493
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getRadarLevel(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1494
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getRadarLevel(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1495
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getRadarLevel(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getRadarLevel(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1497
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getRadarLevel(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1498
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1499
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1501
    :cond_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 1336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemDefence:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemElectricPowerMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemRemoteLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1346
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemDayRunningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1347
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemLockDoorAutoCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1348
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->itemLockCloseScuttle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1350
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1354
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1355
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1356
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1359
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1361
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1370
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1372
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1374
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1375
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1376
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1377
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1378
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1381
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v10, p1, v2

    invoke-static {v10, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1383
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1389
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1393
    return-void
.end method

.method private readWindowInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->item_6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 261
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 360
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1529
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1530
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1531
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 1532
    const/4 v3, 0x1

    const/16 v4, -0x6f

    aput-byte v4, v0, v3

    .line 1533
    const/4 v3, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 1554
    return-void

    .line 1551
    :sswitch_0
    aput-byte v1, v0, v3

    .line 1552
    goto :goto_0

    .line 1548
    :sswitch_1
    const/16 v1, 0xa

    aput-byte v1, v0, v3

    .line 1549
    goto :goto_0

    .line 1545
    :sswitch_2
    const/16 v1, 0x17

    aput-byte v1, v0, v3

    .line 1546
    goto :goto_0

    .line 1535
    :sswitch_3
    const/16 v1, 0xc

    aput-byte v1, v0, v3

    .line 1536
    goto :goto_0

    .line 1542
    :sswitch_4
    const/16 v1, 0x9

    aput-byte v1, v0, v3

    .line 1543
    goto :goto_0

    .line 1539
    :sswitch_5
    aput-byte v2, v0, v3

    .line 1540
    nop

    .line 1556
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    .line 1557
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x3 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 22
    .param p1, "intent"    # Landroid/content/Intent;

    .line 1570
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 1571
    const-string v0, "KEY_TYPE"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 1572
    .local v4, "type":I
    const/16 v0, 0xc

    const/16 v5, 0xb

    const/16 v6, 0x9

    const/4 v7, 0x1

    const/16 v8, 0x8

    const/16 v9, 0xa

    const/16 v10, 0x2723

    if-ne v4, v10, :cond_3

    .line 1573
    const-string v10, "EXTRA_STATE"

    invoke-virtual {v2, v10, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    .line 1574
    .local v10, "state":I
    if-eq v10, v8, :cond_2

    if-ne v10, v9, :cond_0

    goto :goto_0

    .line 1576
    :cond_0
    if-eq v10, v6, :cond_1

    if-eq v10, v5, :cond_1

    if-ne v10, v0, :cond_3

    .line 1577
    :cond_1
    iput-boolean v3, v1, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->isNavi:Z

    goto :goto_1

    .line 1575
    :cond_2
    :goto_0
    iput-boolean v7, v1, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->isNavi:Z

    .line 1580
    .end local v10    # "state":I
    :cond_3
    :goto_1
    const/16 v10, 0x2711

    if-eq v4, v10, :cond_4

    .line 1581
    return-void

    .line 1584
    :cond_4
    const-string v10, "SEG_REMAIN_DIS"

    invoke-virtual {v2, v10, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    .line 1586
    .local v10, "nextPotDistance":I
    const-string v11, "ROUTE_REMAIN_DIS"

    invoke-virtual {v2, v11, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    .line 1588
    .local v11, "remainDistance":I
    const-string v12, "CAR_DIRECTION"

    invoke-virtual {v2, v12, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    .line 1590
    .local v12, "direction":I
    const-string v13, "ICON"

    invoke-virtual {v2, v13, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    .line 1592
    .local v13, "naviIcon":I
    const-string v14, "ROUTE_ALL_TIME"

    invoke-virtual {v2, v14, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    .line 1593
    .local v14, "totalSecond":I
    div-int/lit8 v15, v14, 0x3c

    rem-int/lit8 v15, v15, 0x3c

    .line 1594
    .local v15, "totalMin":I
    div-int/lit8 v16, v14, 0x3c

    div-int/lit8 v5, v16, 0x3c

    .line 1596
    .local v5, "totalHour":I
    const-string v0, "SEG_REMAIN_TIME"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v18

    .line 1597
    .local v18, "remainSecond":I
    div-int/lit8 v0, v18, 0x3c

    rem-int/lit8 v9, v0, 0x3c

    .line 1598
    .local v9, "remainMin":I
    div-int/lit8 v0, v18, 0x3c

    div-int/lit8 v6, v0, 0x3c

    .line 1600
    .local v6, "remainHour":I
    const/16 v0, 0x15

    new-array v8, v0, [B

    .line 1601
    .local v8, "data":[B
    const/16 v0, 0x13

    aput-byte v0, v8, v3

    .line 1602
    const/16 v0, -0x1c

    aput-byte v0, v8, v7

    .line 1603
    iget-boolean v0, v1, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->isNavi:Z

    const/16 v21, -0x80

    const/4 v7, 0x2

    if-eqz v0, :cond_5

    .line 1604
    aput-byte v21, v8, v7

    goto :goto_2

    .line 1606
    :cond_5
    aput-byte v3, v8, v7

    .line 1608
    :goto_2
    const/4 v0, 0x3

    aput-byte v21, v8, v0

    .line 1609
    const/4 v0, 0x4

    mul-int/lit8 v21, v10, 0xa

    shr-int/lit8 v7, v21, 0x18

    int-to-byte v7, v7

    aput-byte v7, v8, v0

    .line 1610
    const/4 v0, 0x5

    mul-int/lit8 v7, v10, 0xa

    const/16 v21, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    aput-byte v7, v8, v0

    .line 1611
    const/4 v0, 0x6

    mul-int/lit8 v7, v10, 0xa

    const/16 v20, 0x8

    shr-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    aput-byte v7, v8, v0

    .line 1612
    const/4 v0, 0x7

    mul-int/lit8 v7, v10, 0xa

    int-to-byte v7, v7

    aput-byte v7, v8, v0

    .line 1613
    aput-byte v3, v8, v20

    .line 1614
    mul-int/lit8 v0, v11, 0xa

    shr-int/lit8 v0, v0, 0x18

    int-to-byte v0, v0

    const/16 v7, 0x9

    aput-byte v0, v8, v7

    .line 1615
    mul-int/lit8 v0, v11, 0xa

    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    const/16 v7, 0xa

    aput-byte v0, v8, v7

    .line 1616
    mul-int/lit8 v0, v11, 0xa

    const/16 v7, 0x8

    shr-int/2addr v0, v7

    int-to-byte v0, v0

    const/16 v7, 0xb

    aput-byte v0, v8, v7

    .line 1617
    mul-int/lit8 v0, v11, 0xa

    int-to-byte v0, v0

    const/16 v7, 0xc

    aput-byte v0, v8, v7

    .line 1618
    const/16 v0, 0xd

    invoke-direct {v1, v12}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getDirection(I)B

    move-result v7

    aput-byte v7, v8, v0

    .line 1619
    const/16 v0, 0xe

    int-to-byte v7, v5

    aput-byte v7, v8, v0

    .line 1620
    const/16 v0, 0xf

    int-to-byte v7, v15

    aput-byte v7, v8, v0

    .line 1621
    int-to-byte v0, v9

    aput-byte v0, v8, v21

    .line 1622
    const/16 v0, 0x11

    int-to-byte v7, v6

    aput-byte v7, v8, v0

    .line 1623
    const/16 v0, 0x12

    invoke-direct {v1, v13}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getIcon(I)B

    move-result v7

    aput-byte v7, v8, v0

    .line 1624
    array-length v0, v8

    invoke-virtual {v1, v8, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    .line 1627
    const-string v0, "CUR_ROAD_NAME"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1628
    .local v7, "strCurRoad":Ljava/lang/String;
    const/16 v0, 0x21

    new-array v3, v0, [B

    .line 1629
    .local v3, "data2":[B
    const/16 v0, 0x1f

    const/16 v16, 0x0

    aput-byte v0, v3, v16

    .line 1630
    const/16 v17, -0x1a

    const/16 v19, 0x1

    aput-byte v17, v3, v19

    .line 1632
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1633
    .local v0, "strData":[B
    array-length v2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v19, v4

    const/16 v4, 0x1f

    .end local v4    # "type":I
    .local v19, "type":I
    if-le v2, v4, :cond_6

    .line 1634
    move/from16 v16, v5

    const/4 v2, 0x2

    const/4 v5, 0x0

    .end local v5    # "totalHour":I
    .local v16, "totalHour":I
    :try_start_1
    invoke-static {v0, v5, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 1636
    .end local v16    # "totalHour":I
    .restart local v5    # "totalHour":I
    :cond_6
    move/from16 v16, v5

    const/4 v2, 0x2

    const/4 v5, 0x0

    .end local v5    # "totalHour":I
    .restart local v16    # "totalHour":I
    array-length v4, v0

    invoke-static {v0, v5, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1638
    :goto_3
    array-length v2, v3

    invoke-virtual {v1, v3, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1641
    .end local v0    # "strData":[B
    goto :goto_5

    .line 1639
    :catch_0
    move-exception v0

    goto :goto_4

    .end local v16    # "totalHour":I
    .end local v19    # "type":I
    .restart local v4    # "type":I
    .restart local v5    # "totalHour":I
    :catch_1
    move-exception v0

    move/from16 v19, v4

    move/from16 v16, v5

    .line 1640
    .end local v4    # "type":I
    .end local v5    # "totalHour":I
    .local v0, "e":Ljava/lang/Exception;
    .restart local v16    # "totalHour":I
    .restart local v19    # "type":I
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1642
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 154
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 155
    if-nez p1, :cond_0

    .line 156
    return-void

    .line 158
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 159
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 161
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 162
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 164
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 165
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 167
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 188
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x2b5d

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 234
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_0

    .line 231
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->readSettingInfo([B)V

    .line 232
    goto/16 :goto_0

    .line 226
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_3

    .line 227
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->readRadarInfo([B)V

    goto/16 :goto_0

    .line 223
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->readOtherSettingInfo([BI)V

    .line 224
    goto/16 :goto_0

    .line 205
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_0

    .line 206
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2b5f

    if-eq v0, v1, :cond_0

    .line 207
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2b60

    if-eq v0, v1, :cond_0

    .line 208
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2b61

    if-eq v0, v1, :cond_0

    .line 209
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2b62

    if-ne v0, v1, :cond_3

    .line 210
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->readCarInfo([B)V

    goto :goto_0

    .line 214
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->airInfo:[B

    aget-byte v2, p1, v3

    const/4 v4, 0x2

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 215
    return v3

    .line 217
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->readAirInfo([B)V

    .line 218
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->airInfo:[B

    .line 219
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 220
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 221
    goto :goto_0

    .line 200
    :sswitch_6
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->readDoorInfo(B)V

    .line 201
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->readAngleInfo(BB)V

    .line 202
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->readCarInfo([B)V

    .line 203
    goto :goto_0

    .line 197
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->readWindowInfo([BI)V

    .line 198
    goto :goto_0

    .line 190
    :sswitch_8
    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-ne v2, v0, :cond_2

    .line 191
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 192
    :cond_2
    aget-byte v0, p1, v1

    if-nez v0, :cond_3

    .line 193
    iget v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->handleSWCRelease(I)V

    .line 238
    :cond_3
    :goto_0
    return v3

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x1a -> :sswitch_6
        0x31 -> :sswitch_5
        0x32 -> :sswitch_4
        0x35 -> :sswitch_3
        0x41 -> :sswitch_2
        0x61 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 364
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 365
    .local v0, "data":[B
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 366
    const/16 v1, -0x6f

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 367
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 368
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/16 v4, 0xa

    div-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 369
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    const/4 v5, 0x4

    aput-byte v1, v0, v5

    .line 370
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x6

    if-gt v1, v3, :cond_1

    .line 371
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v1, v1, 0x2710

    if-eqz v1, :cond_0

    .line 372
    const/16 v1, 0x31

    aput-byte v1, v0, v8

    .line 374
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 375
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x3e8

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 376
    const/16 v1, 0x2e

    aput-byte v1, v0, v5

    .line 377
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto :goto_0

    .line 379
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 380
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x3e8

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 381
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 382
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 384
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    .line 385
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 150
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 13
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

    .line 1704
    move-object v1, p0

    iget-object v0, v1, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->singName:Ljava/lang/String;

    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1705
    return-void

    .line 1707
    :cond_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    iput-object v0, v1, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->singName:Ljava/lang/String;

    .line 1708
    const-string v2, "UTF-16LE"

    .line 1709
    .local v2, "className":Ljava/lang/String;
    const/16 v3, 0x22

    new-array v4, v3, [B

    .line 1710
    .local v4, "ID3data":[B
    const/4 v5, 0x0

    const/16 v6, 0x20

    aput-byte v6, v4, v5

    .line 1711
    const/16 v0, -0x6e

    const/4 v7, 0x1

    aput-byte v0, v4, v7

    .line 1712
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v8, 0x1f

    const/4 v9, 0x2

    if-lez v0, :cond_2

    .line 1714
    :try_start_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    .line 1715
    .local v0, "len":I
    new-array v10, v0, [B

    .line 1716
    .local v10, "TitleArray":[B
    nop

    .line 1717
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    move-object v10, v11

    .line 1718
    array-length v11, v10

    if-le v11, v8, :cond_1

    .line 1719
    invoke-static {v10, v5, v4, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 1721
    :cond_1
    array-length v11, v10

    invoke-static {v10, v5, v4, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1724
    .end local v0    # "len":I
    .end local v10    # "TitleArray":[B
    :catch_0
    move-exception v0

    .line 1726
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1727
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    goto :goto_2

    .line 1729
    :cond_2
    const/4 v0, 0x2

    .local v0, "j":I
    :goto_1
    array-length v10, v4

    if-ge v0, v10, :cond_3

    .line 1730
    aput-byte v5, v4, v0

    .line 1729
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1734
    .end local v0    # "j":I
    :cond_3
    :goto_2
    new-array v10, v3, [B

    .line 1735
    .local v10, "albumData":[B
    aput-byte v6, v10, v5

    .line 1736
    const/16 v0, -0x6d

    aput-byte v0, v10, v7

    .line 1737
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 1739
    :try_start_1
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    .line 1740
    .local v0, "len":I
    new-array v11, v0, [B

    .line 1741
    .local v11, "TitleArray":[B
    nop

    .line 1742
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v12

    move-object v11, v12

    .line 1743
    array-length v12, v11

    if-le v12, v8, :cond_4

    .line 1744
    invoke-static {v11, v5, v10, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 1746
    :cond_4
    array-length v12, v11

    invoke-static {v11, v5, v10, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 1749
    .end local v0    # "len":I
    .end local v11    # "TitleArray":[B
    :catch_1
    move-exception v0

    .line 1751
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1752
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_3
    goto :goto_5

    .line 1754
    :cond_5
    const/4 v0, 0x2

    .local v0, "j":I
    :goto_4
    array-length v11, v10

    if-ge v0, v11, :cond_6

    .line 1755
    aput-byte v5, v10, v0

    .line 1754
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 1759
    .end local v0    # "j":I
    :cond_6
    :goto_5
    new-array v3, v3, [B

    .line 1760
    .local v3, "artistData":[B
    aput-byte v6, v3, v5

    .line 1761
    const/16 v0, -0x6c

    aput-byte v0, v3, v7

    .line 1762
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    .line 1764
    :try_start_2
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    .line 1765
    .local v0, "len":I
    new-array v6, v0, [B

    .line 1766
    .local v6, "TitleArray":[B
    nop

    .line 1767
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v7

    move-object v6, v7

    .line 1768
    array-length v7, v6

    if-le v7, v8, :cond_7

    .line 1769
    invoke-static {v6, v5, v3, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6

    .line 1771
    :cond_7
    array-length v7, v6

    invoke-static {v6, v5, v3, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    .line 1774
    .end local v0    # "len":I
    .end local v6    # "TitleArray":[B
    :catch_2
    move-exception v0

    .line 1776
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1777
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_6
    goto :goto_8

    .line 1779
    :cond_8
    const/4 v0, 0x2

    .local v0, "j":I
    :goto_7
    array-length v6, v3

    if-ge v0, v6, :cond_9

    .line 1780
    aput-byte v5, v3, v0

    .line 1779
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 1783
    .end local v0    # "j":I
    :cond_9
    :goto_8
    sget v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurMode:I

    if-eq v0, v9, :cond_a

    sget v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurMode:I

    const/4 v5, 0x3

    if-ne v0, v5, :cond_b

    .line 1784
    :cond_a
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    .line 1785
    array-length v0, v10

    invoke-virtual {p0, v10, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    .line 1786
    array-length v0, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    .line 1788
    :cond_b
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 391
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 486
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 487
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 488
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 489
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_2

    .line 633
    :sswitch_0
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 634
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_0

    .line 635
    aput-byte v2, v1, v6

    .line 636
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 637
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 638
    aput-byte v5, v1, v6

    .line 639
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 601
    :sswitch_1
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 602
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 603
    aput-byte v2, v1, v6

    .line 604
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 605
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 606
    aput-byte v5, v1, v6

    .line 607
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 591
    :sswitch_2
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 592
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 593
    aput-byte v2, v1, v6

    .line 594
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 595
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 596
    aput-byte v5, v1, v6

    .line 597
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 622
    :sswitch_3
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 623
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-lt v0, v6, :cond_3

    .line 625
    aput-byte v2, v1, v6

    goto :goto_0

    .line 627
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 629
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 666
    :sswitch_4
    const/16 v0, 0x58

    aput-byte v0, v1, v3

    .line 667
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 668
    aput-byte v2, v1, v6

    .line 669
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 670
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 671
    aput-byte v5, v1, v6

    .line 672
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 581
    :sswitch_5
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 582
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 583
    aput-byte v2, v1, v6

    .line 584
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 585
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 586
    aput-byte v5, v1, v6

    .line 587
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 571
    :sswitch_6
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 572
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 573
    aput-byte v2, v1, v6

    .line 574
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 575
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 576
    aput-byte v5, v1, v6

    .line 577
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 611
    :sswitch_7
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    .line 612
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-lt v0, v6, :cond_7

    .line 614
    aput-byte v2, v1, v6

    goto :goto_1

    .line 616
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 618
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 521
    :sswitch_8
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 522
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 523
    aput-byte v2, v1, v6

    .line 524
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 525
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 526
    aput-byte v5, v1, v6

    .line 527
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 643
    :sswitch_9
    const/16 v0, 0x19

    aput-byte v0, v1, v3

    .line 644
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_9

    .line 645
    aput-byte v2, v1, v6

    .line 646
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 647
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFilter()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x1

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 649
    aput-byte v5, v1, v6

    .line 650
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_2

    .line 561
    :sswitch_a
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 562
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_a

    .line 563
    aput-byte v2, v1, v6

    .line 564
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 565
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 566
    aput-byte v5, v1, v6

    .line 567
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 551
    :sswitch_b
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 552
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_b

    .line 553
    aput-byte v2, v1, v6

    .line 554
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 555
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 556
    aput-byte v5, v1, v6

    .line 557
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 656
    :sswitch_c
    const/16 v0, 0x29

    aput-byte v0, v1, v3

    .line 657
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_c

    .line 658
    aput-byte v2, v1, v6

    .line 659
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 660
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 661
    aput-byte v5, v1, v6

    .line 662
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 541
    :sswitch_d
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 542
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_d

    .line 543
    aput-byte v2, v1, v6

    .line 544
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 545
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 546
    aput-byte v5, v1, v6

    .line 547
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 531
    :sswitch_e
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 532
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_e

    .line 533
    aput-byte v2, v1, v6

    .line 534
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 535
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 536
    aput-byte v5, v1, v6

    .line 537
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 511
    :sswitch_f
    aput-byte v0, v1, v3

    .line 512
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_f

    .line 513
    aput-byte v2, v1, v6

    .line 514
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 515
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 516
    aput-byte v5, v1, v6

    .line 517
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 491
    :sswitch_10
    aput-byte v5, v1, v3

    .line 492
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_10

    .line 493
    aput-byte v2, v1, v6

    .line 494
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 495
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 496
    aput-byte v5, v1, v6

    .line 497
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 501
    :sswitch_11
    aput-byte v3, v1, v3

    .line 502
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_11

    .line 503
    aput-byte v2, v1, v6

    .line 504
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 505
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 506
    aput-byte v5, v1, v6

    .line 507
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    .line 678
    :cond_12
    :goto_2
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
        0x7f09025b -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f09027e -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902b5 -> :sswitch_4
        0x7f0902c7 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1792
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1793
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1794
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 1795
    const/4 v3, 0x1

    const/16 v4, 0x6f

    aput-byte v4, v0, v3

    .line 1796
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f2641

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1797
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 1798
    .local v3, "value":I
    if-lez v3, :cond_0

    .line 1799
    const/4 v4, -0x1

    add-int/2addr v3, v4

    .line 1800
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1801
    const/4 v5, 0x2

    const/16 v6, 0x16

    aput-byte v6, v0, v5

    .line 1802
    const/4 v5, 0x3

    int-to-byte v6, v3

    aput-byte v6, v0, v5

    .line 1803
    aput-byte v4, v0, v2

    .line 1804
    const/4 v2, 0x5

    aput-byte v4, v0, v2

    .line 1805
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    .line 1807
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1808
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1811
    .end local v3    # "value":I
    :cond_0
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1815
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1816
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1817
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 1818
    const/16 v3, 0x6f

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 1819
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0f2641

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1820
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 1821
    .local v3, "value":I
    const/16 v5, 0x64

    if-ge v3, v5, :cond_0

    .line 1822
    add-int/2addr v3, v4

    .line 1823
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1824
    const/4 v4, 0x2

    const/16 v5, 0x16

    aput-byte v5, v0, v4

    .line 1825
    const/4 v4, 0x3

    int-to-byte v5, v3

    aput-byte v5, v0, v4

    .line 1826
    const/4 v4, -0x1

    aput-byte v4, v0, v2

    .line 1827
    const/4 v2, 0x5

    aput-byte v4, v0, v2

    .line 1828
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    .line 1830
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1831
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1834
    .end local v3    # "value":I
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 396
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 403
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 405
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 411
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 413
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 178
    new-instance v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder$3;-><init>(Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 1448
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->Menu:[[I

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

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 349
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 350
    iget v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x11d

    if-ne v0, v1, :cond_0

    .line 351
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2b5e

    if-ne v0, v1, :cond_0

    .line 352
    const/16 v0, 0xe7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->PerformSWCKey(I)V

    .line 354
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mSWCKeyIntervalTime:J

    .line 355
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 265
    iget v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 266
    return-void

    .line 268
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mbSWCLongPress:Z

    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mSWCKeyIntervalTime:J

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 271
    const/16 v0, 0x12e

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 325
    :sswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    .line 326
    goto/16 :goto_1

    .line 322
    :sswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    .line 323
    goto/16 :goto_1

    .line 319
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    .line 320
    goto/16 :goto_1

    .line 315
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 317
    goto/16 :goto_1

    .line 311
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 313
    goto :goto_1

    .line 307
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 309
    goto :goto_1

    .line 295
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2b5e

    if-eq v1, v2, :cond_2

    .line 296
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2b60

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 303
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    .line 305
    goto :goto_1

    .line 297
    :cond_2
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_3

    .line 298
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 300
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 284
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2b5d

    const/16 v3, 0xe7

    if-ne v1, v2, :cond_5

    .line 285
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_4

    .line 286
    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 288
    :cond_4
    iput v3, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 291
    :cond_5
    iput v3, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    .line 293
    goto :goto_1

    .line 281
    :sswitch_8
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    .line 282
    goto :goto_1

    .line 277
    :sswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 279
    goto :goto_1

    .line 273
    :sswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 275
    nop

    .line 330
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xc -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x2b -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 334
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 335
    iget v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 336
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 338
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->PerformSWCKey(I)V

    .line 341
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mbSWCLongPress:Z

    .line 342
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 343
    iput v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mCurrentSWCKeyCode:I

    .line 344
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->mSWCKeyIntervalTime:J

    .line 345
    return-void
.end method
