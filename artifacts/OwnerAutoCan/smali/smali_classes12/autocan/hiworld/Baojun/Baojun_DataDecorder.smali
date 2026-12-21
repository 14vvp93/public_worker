.class public Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Baojun_DataDecorder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field KiaMenuItemData:[[I

.field KiaMenuItemData_AIR:[[I

.field private final TAG:Ljava/lang/String;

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

.field private cacheAir:[B

.field private doorInfos:[I

.field private isHandleSwcPress:Z

.field item_0x6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field levelValue:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

.field private final mContext:Landroid/content/Context;

.field private mCurMinute:I

.field private mCurSource:I

.field menuSetting_0x6F:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private preKnobValue:B

.field private prekeycode:I

.field settingList_0x6F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field warnValue:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 97
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    const-string v0, "Roewe"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->TAG:Ljava/lang/String;

    .line 55
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->KiaMenuItemData:[[I

    .line 56
    new-array v1, v2, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    aput-object v3, v1, v4

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->KiaMenuItemData_AIR:[[I

    .line 60
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 67
    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->VISIBLE_ID:[I

    .line 82
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurMinute:I

    .line 84
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    .line 85
    const/16 v2, 0x64

    iput v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurSource:I

    .line 90
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->isHandleSwcPress:Z

    .line 93
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 142
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->cacheAir:[B

    .line 263
    iput v4, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->prekeycode:I

    .line 360
    iput-byte v4, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->preKnobValue:B

    .line 387
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->doorInfos:[I

    .line 1200
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1207
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1208
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->menuSetting_0x6F:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1210
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1211
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1212
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1213
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1214
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1215
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1216
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1217
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1218
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1219
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1220
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1221
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1222
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1223
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1224
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1225
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1226
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1227
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1228
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1229
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1230
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1231
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1232
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1431
    iput v4, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->warnValue:I

    .line 1432
    const/16 v1, 0x32

    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->levelValue:I

    .line 98
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mContext:Landroid/content/Context;

    .line 99
    new-instance v1, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    .line 100
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 101
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 102
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 103
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 104
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 105
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 106
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 107
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 109
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->initSetting()V

    .line 110
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f090246
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_4
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f090260
        0x7f090227
        0x7f09023d
        0x7f09030a
        0x7f090308
        0x7f090313
        0x7f0902f5
        0x7f0902f2
        0x7f090239
        0x7f0902d6
        0x7f0902b6
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 4
    .param p1, "data"    # I
    .param p2, "length"    # I

    .line 476
    const/4 v0, 0x0

    .line 478
    .local v0, "level":I
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    .line 479
    if-ne p1, v1, :cond_0

    .line 480
    const/4 v0, 0x7

    goto :goto_0

    .line 481
    :cond_0
    if-ne p1, v2, :cond_5

    .line 482
    const/4 v0, 0x1

    goto :goto_0

    .line 484
    :cond_1
    const/4 v3, 0x4

    if-ne p2, v3, :cond_5

    .line 485
    if-ne p1, v1, :cond_2

    .line 486
    const/4 v0, 0x7

    goto :goto_0

    .line 487
    :cond_2
    if-ne p1, v2, :cond_3

    .line 488
    const/4 v0, 0x5

    goto :goto_0

    .line 489
    :cond_3
    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    .line 490
    const/4 v0, 0x3

    goto :goto_0

    .line 491
    :cond_4
    if-ne p1, v3, :cond_5

    .line 492
    const/4 v0, 0x1

    .line 496
    :cond_5
    :goto_0
    return v0
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 801
    const/4 v0, 0x0

    .line 802
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 803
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

    .line 805
    .local v2, "tmpdata":S
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tmpdata:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Roewe"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 806
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 807
    const/4 v1, -0x1

    .line 808
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 810
    :cond_0
    const/4 v1, 0x1

    .line 811
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 814
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 816
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 391
    const/4 v0, 0x5

    new-array v1, v0, [I

    .line 392
    .local v1, "doorValues":[I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v1, v5

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 393
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    const/4 v6, 0x6

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v6, 0x1

    aput v4, v1, v6

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 394
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x2

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x3

    aput v2, v1, v4

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 398
    new-array v0, v6, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    const-string v2, "Roewe"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 403
    .local v0, "nIsHasOneOpen":I
    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nIsHasOneOpen:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 404
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->doorInfos:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 405
    if-nez v0, :cond_0

    .line 406
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 408
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 411
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->doorInfos:[I

    .line 413
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 417
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    if-nez v1, :cond_0

    .line 418
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 419
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 421
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 422
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 425
    :goto_0
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/4 v4, 0x4

    if-nez v3, :cond_1

    .line 426
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 427
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 429
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v1

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 430
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v3, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 433
    :goto_1
    aget-byte v1, p1, v4

    if-nez v1, :cond_2

    .line 434
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 435
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 437
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 438
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 441
    :goto_2
    const/4 v1, 0x5

    aget-byte v3, p1, v1

    if-nez v3, :cond_3

    .line 442
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 443
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 445
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 446
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v3, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 448
    :goto_3
    const/4 v1, 0x6

    aget-byte v3, p1, v1

    if-nez v3, :cond_4

    .line 449
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 450
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_4

    .line 452
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 453
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v3, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 456
    :goto_4
    const/16 v1, 0x9

    aget-byte v3, p1, v1

    if-nez v3, :cond_5

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_5

    .line 460
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 461
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 464
    :goto_5
    sget v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_6

    .line 468
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 472
    :cond_7
    :goto_6
    return-void
.end method

.method private ReadSettingInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->itemData:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    aput v3, v0, v2

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->itemData:[[I

    aget-object v0, v0, v1

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x6

    aput v1, v0, v2

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->setRefreshType(B)V

    .line 385
    return-void
.end method

.method private initSetting()V
    .locals 32

    .line 1235
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1236
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "046F0100FFFF"

    const-string v7, "046F0101FFFF"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 1239
    .local v2, "str0x6F01":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2ad6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1240
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1242
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 1243
    const v9, 0x7f0f11a1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    const v9, 0x7f0f1092

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    aput-object v7, v3, v6

    const-string v7, "046F0200FFFF"

    const-string v10, "046F0201FFFF"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 1246
    .local v3, "str0x6F02":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f18df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1247
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1249
    new-array v7, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 1250
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v7, v6

    const-string v10, "046F0300FFFF"

    const-string v11, "046F0301FFFF"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    .line 1253
    .local v7, "str0x6F03":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0a62

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1254
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1256
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1257
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "046F0400FFFF"

    const-string v12, "046F0401FFFF"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 1260
    .local v10, "str0x6F04":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1f4f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1261
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1263
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v15, 0xa

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 1264
    const v15, 0x7f0f20f7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v13, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v13, v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x1e

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v13, v1

    aput-object v13, v11, v6

    const-string v5, "046F0500FFFF"

    const-string v13, "046F0501FFFF"

    const-string v15, "046F0502FFFF"

    filled-new-array {v5, v13, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v11, v8

    move-object v5, v11

    .line 1267
    .local v5, "str0x6F05":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2511

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1268
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1270
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v15, v13, [Ljava/lang/String;

    .line 1271
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f0d05

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v13, 0x32

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v13, 0x4b

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v12

    aput-object v15, v11, v6

    const-string v4, "046F0600FFFF"

    const-string v13, "046F0601FFFF"

    const-string v14, "046F0602FFFF"

    const-string v15, "046F0603FFFF"

    filled-new-array {v4, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v8

    move-object v4, v11

    .line 1274
    .local v4, "str0x6F06":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1f76

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1275
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1277
    new-array v11, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1278
    const v14, 0x7f0f054e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v13, v8

    aput-object v13, v11, v6

    const-string v9, "046F0700FFFF"

    const-string v13, "046F0701FFFF"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v11, v8

    move-object v9, v11

    .line 1281
    .local v9, "str0x6F07":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1400

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1282
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1284
    new-array v11, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1285
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v6

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v8

    aput-object v13, v11, v6

    const-string v13, "046F0800FFFF"

    const-string v14, "046F0801FFFF"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    .line 1288
    .local v11, "str0x6F08":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2add

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1289
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1291
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v12, [Ljava/lang/String;

    .line 1292
    const v15, 0x7f0f145d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f143a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    const v15, 0x7f0f145c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    aput-object v14, v13, v6

    const-string v14, "046F0900FFFF"

    const-string v15, "046F0901FFFF"

    const-string v12, "046F0902FFFF"

    filled-new-array {v14, v15, v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v8

    move-object v12, v13

    .line 1295
    .local v12, "str0x6F09":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0c75

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1296
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1298
    new-array v13, v1, [[Ljava/lang/String;

    const-string v21, "30"

    const-string v22, "35"

    const-string v23, "40"

    const-string v24, "45"

    const-string v25, "50"

    const-string v26, "55"

    const-string v27, "60"

    const-string v28, "65"

    const-string v29, "70"

    const-string v30, "75"

    const-string v31, "80"

    filled-new-array/range {v21 .. v31}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const-string v21, "046F0A00FFFF"

    const-string v22, "046F0A01FFFF"

    const-string v23, "046F0A02FFFF"

    const-string v24, "046F0A03FFFF"

    const-string v25, "046F0A04FFFF"

    const-string v26, "046F0A05FFFF"

    const-string v27, "046F0A06FFFF"

    const-string v28, "046F0A07FFFF"

    const-string v29, "046F0A08FFFF"

    const-string v30, "046F0A09FFFF"

    const-string v31, "046F0A10FFFF"

    filled-new-array/range {v21 .. v31}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 1303
    .local v13, "str0x6F0A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f09a0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1304
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1305
    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v1, v15, [Ljava/lang/String;

    .line 1306
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v1, v6

    const v15, 0x7f0f0671

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v1, v8

    const v15, 0x7f0f069f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x2

    aput-object v15, v1, v21

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x3

    aput-object v23, v1, v20

    aput-object v1, v14, v6

    const-string v1, "046F0B00FFFF"

    const-string v15, "046F0B01FFFF"

    const-string v6, "046F0B02FFFF"

    move-object/from16 v25, v2

    .end local v2    # "str0x6F01":[[Ljava/lang/String;
    .local v25, "str0x6F01":[[Ljava/lang/String;
    const-string v2, "046F0B03FFFF"

    filled-new-array {v1, v15, v6, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 1309
    .local v1, "str0x6F0B":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0a0a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1310
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1311
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1312
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x0

    aput-object v15, v14, v2

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v14, v8

    aput-object v14, v6, v2

    const-string v2, "046F0C00FFFF"

    const-string v14, "046F0C01FFFF"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v8

    move-object v2, v6

    .line 1315
    .local v2, "str0x6F0C":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a46

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1316
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1317
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 1318
    const v6, 0x7f0f14b7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/16 v24, 0x0

    aput-object v26, v15, v24

    const v6, 0x7f0f14e7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    aput-object v27, v15, v8

    aput-object v15, v14, v24

    const-string v15, "046F0D00FFFF"

    const-string v6, "046F0D01FFFF"

    filled-new-array {v15, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v8

    move-object v6, v14

    .line 1321
    .local v6, "str0x6F0D":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1043

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1322
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1324
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v8, v14, [Ljava/lang/String;

    .line 1325
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v14, 0x0

    aput-object v29, v8, v14

    const v14, 0x7f0f14b7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v26, 0x1

    aput-object v14, v8, v26

    const v14, 0x7f0f14e7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x2

    aput-object v14, v8, v21

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "046F0E00FFFF"

    const-string v14, "046F0E01FFFF"

    move-object/from16 v27, v1

    .end local v1    # "str0x6F0B":[[Ljava/lang/String;
    .local v27, "str0x6F0B":[[Ljava/lang/String;
    const-string v1, "046F0E02FFFF"

    filled-new-array {v8, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v26

    move-object v1, v15

    .line 1328
    .local v1, "str0x6F0E":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a47

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1329
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1331
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f27f4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1332
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 1333
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v8, 0x0

    aput-object v26, v15, v8

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v8, 0x1

    aput-object v26, v15, v8

    const/16 v24, 0x0

    aput-object v15, v14, v24

    const-string v15, "046F0F00FFFF"

    move-object/from16 v26, v1

    .end local v1    # "str0x6F0E":[[Ljava/lang/String;
    .local v26, "str0x6F0E":[[Ljava/lang/String;
    const-string v1, "046F0F01FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 1336
    .local v1, "str0x6F0F":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1338
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2384

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1339
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1340
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v29, v1

    .end local v1    # "str0x6F0F":[[Ljava/lang/String;
    .local v29, "str0x6F0F":[[Ljava/lang/String;
    iget v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->warnValue:I

    sub-int/2addr v1, v14

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v14, 0x7f0f0644

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1342
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f183a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1343
    const/4 v1, 0x2

    new-array v8, v1, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    .line 1344
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    aput-object v21, v15, v14

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x1

    aput-object v14, v15, v23

    const v14, 0x7f0f0671

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v1

    const/4 v1, 0x0

    aput-object v15, v8, v1

    const-string v1, "046F1100FFFF"

    const-string v14, "046F1101FFFF"

    const-string v15, "046F1102FFFF"

    filled-new-array {v1, v14, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v23

    move-object v1, v8

    .line 1347
    .local v1, "str0x6F11":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1349
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f254f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1350
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v15, v15, [Ljava/lang/String;

    .line 1351
    const v8, 0x7f0f25b9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x0

    aput-object v8, v15, v18

    const v8, 0x7f0f1596

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0x1

    aput-object v18, v15, v22

    const v8, 0x7f0f20b9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/16 v21, 0x2

    aput-object v22, v15, v21

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v1

    const v1, 0x7f0f1596

    .end local v1    # "str0x6F11":[[Ljava/lang/String;
    .local v23, "str0x6F11":[[Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "+"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v8, 0x7f0f20b9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v15, v8

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "046F1200FFFF"

    const-string v8, "046F1201FFFF"

    const-string v15, "046F1202FFFF"

    move-object/from16 v18, v2

    .end local v2    # "str0x6F0C":[[Ljava/lang/String;
    .local v18, "str0x6F0C":[[Ljava/lang/String;
    const-string v2, "046F1203FFFF"

    filled-new-array {v1, v8, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1354
    .local v1, "str0x6F12":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1356
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f250a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1357
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1358
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x0

    aput-object v15, v14, v2

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v15, 0x1

    aput-object v20, v14, v15

    aput-object v14, v8, v2

    const-string v2, "046F1300FFFF"

    const-string v14, "046F1301FFFF"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v15

    move-object v2, v8

    .line 1361
    .local v2, "str0x6F13":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1363
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1ebc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1364
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 1365
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v8, 0x0

    aput-object v20, v15, v8

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v8, 0x1

    aput-object v20, v15, v8

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "046F1400FFFF"

    move-object/from16 v20, v1

    .end local v1    # "str0x6F12":[[Ljava/lang/String;
    .local v20, "str0x6F12":[[Ljava/lang/String;
    const-string v1, "046F1401FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 1368
    .local v1, "str0x6F14":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1370
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f07f4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1371
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1372
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->levelValue:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ""

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1374
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1e82

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1375
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 1376
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/4 v8, 0x0

    aput-object v16, v15, v8

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/4 v8, 0x1

    aput-object v16, v15, v8

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const-string v15, "046F1600FFFF"

    move-object/from16 v16, v1

    .end local v1    # "str0x6F14":[[Ljava/lang/String;
    .local v16, "str0x6F14":[[Ljava/lang/String;
    const-string v1, "046F1601FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 1379
    .local v1, "str0x6F16":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1381
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0c7e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1382
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v8, v8, [Ljava/lang/String;

    .line 1383
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v8, v19

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x1

    aput-object v15, v8, v17

    aput-object v8, v14, v19

    const-string v8, "046F1700FFFF"

    const-string v15, "046F1701FFFF"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v17

    move-object v8, v14

    .line 1386
    .local v8, "str0x6F17":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1389
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3336

    if-eq v14, v15, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3337

    if-eq v14, v15, :cond_0

    .line 1390
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x333b

    if-eq v14, v15, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x333c

    if-ne v14, v15, :cond_2

    .line 1391
    :cond_0
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1392
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1393
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1394
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1395
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1396
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1397
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1398
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1399
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1400
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x333b

    if-eq v14, v15, :cond_1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x333c

    if-ne v14, v15, :cond_2

    .line 1401
    :cond_1
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1402
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1403
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1404
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1405
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1406
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1407
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1408
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1409
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1410
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1411
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1412
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1413
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1414
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1415
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    .line 1419
    :cond_2
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->menuSetting_0x6F:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f13f4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1420
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->menuSetting_0x6F:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->settingList_0x6F:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1421
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->menuSetting_0x6F:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1422
    return-void
.end method

.method private readAirInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v6, p1, v2

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    add-int/2addr v6, v5

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    const/4 v8, 0x5

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 228
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-nez v0, :cond_0

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 230
    :cond_0
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v5, :cond_1

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 232
    :cond_1
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v1, :cond_2

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 234
    :cond_2
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v2, :cond_3

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 236
    :cond_3
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v7, :cond_4

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 239
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 240
    const/16 v0, 0x8

    aget-byte v3, p1, v0

    int-to-double v6, v3

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v8

    double-to-float v3, v6

    .line 241
    .local v3, "leftTemp":F
    aget-byte v6, p1, v0

    const/16 v7, 0xff

    and-int/2addr v6, v7

    const/16 v8, 0xfe

    if-ne v6, v8, :cond_5

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v6, "LOW"

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 243
    :cond_5
    aget-byte v0, p1, v0

    and-int/2addr v0, v7

    if-ne v0, v7, :cond_6

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v6, "HI"

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 246
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f00a3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 248
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v6, 0xa

    aget-byte v7, p1, v6

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWarmMode(I)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setCoolMode(I)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setSmokeMode(I)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRainMode(I)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 255
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 259
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->setRefreshType(B)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 261
    return-void
.end method

.method private readKnobInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 363
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-byte v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->preKnobValue:B

    sub-int/2addr v1, v2

    .line 364
    .local v1, "currKnobValue":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 365
    if-lez v1, :cond_0

    .line 366
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 368
    :cond_0
    neg-int v2, v1

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 370
    :cond_1
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_3

    .line 371
    if-lez v1, :cond_2

    .line 372
    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 374
    :cond_2
    neg-int v2, v1

    const/16 v3, 0x58

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->goToOffset(II)V

    .line 377
    :cond_3
    :goto_0
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->preKnobValue:B

    .line 378
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 266
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 267
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->handleSWCRelease(I)V

    .line 268
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->prekeycode:I

    goto :goto_0

    .line 270
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->handlePanelPress(I)V

    .line 272
    :goto_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    const/4 v6, 0x5

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 207
    aget-byte v0, p1, v6

    invoke-static {v0, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->warnValue:I

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->warnValue:I

    add-int/lit8 v8, v8, -0xa

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v8, 0x7f0f0644

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 213
    aget-byte v0, p1, v4

    invoke-static {v0, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->levelValue:I

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->levelValue:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->item_0x6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->setRefreshType(B)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 218
    return-void
.end method

.method private sendMediaInfo()V
    .locals 21

    .line 1061
    move-object/from16 v0, p0

    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 1063
    .local v1, "sendData":[B
    const/4 v2, 0x0

    const/16 v3, 0xd

    aput-byte v3, v1, v2

    .line 1064
    const/16 v4, -0x6f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1065
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 1067
    new-array v3, v5, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v6, "%03d"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 1068
    .local v3, "index":Ljava/lang/String;
    new-array v6, v5, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v7, v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%02d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 1069
    .local v6, "minute":Ljava/lang/String;
    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v9, v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 1071
    .local v7, "second":Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1073
    .local v8, "sendStr":Ljava/lang/String;
    const/4 v9, 0x0

    .local v9, "k":I
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_0

    .line 1074
    add-int/lit8 v10, v9, 0x3

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v1, v10

    .line 1073
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 1077
    .end local v9    # "k":I
    :cond_0
    iget v9, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurSource:I

    const/4 v10, 0x3

    if-eq v9, v4, :cond_1

    if-ne v9, v10, :cond_2

    .line 1078
    :cond_1
    array-length v9, v1

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendCmdToCan([BI)V

    .line 1081
    :cond_2
    const/16 v9, 0x64

    new-array v11, v9, [B

    .line 1082
    .local v11, "pData":[B
    new-array v9, v9, [B

    .line 1083
    .local v9, "pData1":[B
    const/4 v12, 0x0

    .line 1084
    .local v12, "temArray":[B
    const/16 v13, 0x10

    .line 1085
    .local v13, "temp":I
    const/16 v14, 0x20

    .line 1086
    .local v14, "temp1":I
    const/4 v15, 0x0

    .line 1087
    .local v15, "i":I
    sget v16, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v16, :cond_a

    .line 1088
    new-array v10, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "iso:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v10, v4

    const-string v2, "Roewe"

    invoke-static {v2, v10}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1089
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    if-eqz v4, :cond_3

    .line 1090
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1091
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [B

    .line 1092
    .end local v12    # "temArray":[B
    .local v4, "temArray":[B
    nop

    .line 1093
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    move-object v12, v4

    goto :goto_1

    .line 1097
    .end local v4    # "temArray":[B
    .restart local v12    # "temArray":[B
    :cond_3
    const/4 v4, 0x1

    new-array v5, v4, [B

    move-object v12, v5

    .line 1100
    :goto_1
    const/4 v4, 0x0

    move v15, v4

    :goto_2
    array-length v4, v12

    if-ge v15, v4, :cond_4

    .line 1101
    add-int/lit8 v4, v15, 0x2

    aget-byte v5, v12, v15

    aput-byte v5, v11, v4

    .line 1100
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    .line 1103
    :cond_4
    int-to-byte v4, v13

    const/4 v5, 0x0

    aput-byte v4, v11, v5

    .line 1104
    const/16 v4, -0x2d

    const/4 v5, 0x1

    aput-byte v4, v11, v5

    .line 1106
    array-length v4, v12

    if-le v4, v14, :cond_8

    .line 1107
    new-array v4, v5, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "temp1:"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    aput-object v5, v4, v10

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1108
    const/4 v2, 0x0

    .line 1109
    .local v2, "length":I
    const/4 v4, 0x0

    .line 1110
    .local v4, "len":I
    const/4 v5, 0x0

    .local v5, "y":I
    :goto_3
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v5, v10, :cond_7

    .line 1111
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    move-object/from16 v17, v1

    .end local v1    # "sendData":[B
    .local v17, "sendData":[B
    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v10, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 1112
    .local v1, "c":Ljava/lang/String;
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    .line 1113
    .local v10, "aa":[B
    move-object/from16 v18, v1

    .end local v1    # "c":Ljava/lang/String;
    .local v18, "c":Ljava/lang/String;
    array-length v1, v10

    add-int/2addr v2, v1

    .line 1114
    if-gt v2, v14, :cond_5

    .line 1115
    const/4 v1, 0x0

    .local v1, "s":I
    :goto_4
    move/from16 v19, v2

    .end local v2    # "length":I
    .local v19, "length":I
    array-length v2, v10

    if-ge v1, v2, :cond_6

    .line 1116
    add-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v4

    aget-byte v20, v10, v1

    aput-byte v20, v9, v2

    .line 1115
    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v19

    goto :goto_4

    .line 1114
    .end local v1    # "s":I
    .end local v19    # "length":I
    .restart local v2    # "length":I
    :cond_5
    move/from16 v19, v2

    .line 1119
    .end local v2    # "length":I
    .restart local v19    # "length":I
    :cond_6
    array-length v1, v10

    add-int/2addr v4, v1

    .line 1110
    .end local v10    # "aa":[B
    .end local v18    # "c":Ljava/lang/String;
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v17

    move/from16 v2, v19

    goto :goto_3

    .end local v17    # "sendData":[B
    .end local v19    # "length":I
    .local v1, "sendData":[B
    .restart local v2    # "length":I
    :cond_7
    move-object/from16 v17, v1

    .line 1121
    .end local v1    # "sendData":[B
    .end local v2    # "length":I
    .end local v4    # "len":I
    .end local v5    # "y":I
    .restart local v17    # "sendData":[B
    const/4 v2, 0x2

    const/4 v5, 0x0

    goto :goto_5

    .line 1122
    .end local v17    # "sendData":[B
    .restart local v1    # "sendData":[B
    :cond_8
    move-object/from16 v17, v1

    .end local v1    # "sendData":[B
    .restart local v17    # "sendData":[B
    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "temArray:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v5, v12

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1123
    array-length v1, v12

    const/4 v2, 0x2

    invoke-static {v12, v5, v9, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1126
    :goto_5
    int-to-byte v1, v14

    aput-byte v1, v9, v5

    .line 1127
    const/16 v1, -0x6e

    const/4 v4, 0x1

    aput-byte v1, v9, v4

    .line 1128
    iget v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurSource:I

    if-eq v1, v2, :cond_9

    const/4 v2, 0x3

    if-ne v1, v2, :cond_b

    .line 1129
    :cond_9
    add-int/lit8 v1, v13, 0x2

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendCmdToCan([BI)V

    .line 1130
    add-int/lit8 v1, v14, 0x2

    invoke-virtual {v0, v9, v1}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_6

    .line 1087
    .end local v17    # "sendData":[B
    .restart local v1    # "sendData":[B
    :cond_a
    move-object/from16 v17, v1

    .line 1134
    .end local v1    # "sendData":[B
    .restart local v17    # "sendData":[B
    :cond_b
    :goto_6
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 11
    .param p1, "type"    # I

    .line 934
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 936
    const/16 v0, 0x1d

    new-array v0, v0, [B

    .line 937
    .local v0, "pData":[B
    const/16 v1, 0x1b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 938
    const/16 v1, -0x33

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 939
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "btStatus :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "  type:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "Roewe"

    invoke-static {v4, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 940
    const/4 v1, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-ne p1, v6, :cond_1

    .line 941
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v6, :cond_0

    .line 942
    aput-byte v1, v0, v5

    goto :goto_0

    .line 944
    :cond_0
    const/4 v6, 0x7

    aput-byte v6, v0, v5

    .line 947
    :cond_1
    :goto_0
    const/4 v6, 0x4

    if-eq p1, v6, :cond_2

    if-ne p1, v1, :cond_3

    .line 948
    :cond_2
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v7, :pswitch_data_0

    goto :goto_1

    .line 953
    :pswitch_0
    aput-byte v3, v0, v5

    .line 954
    goto :goto_1

    .line 950
    :pswitch_1
    aput-byte v6, v0, v5

    .line 951
    goto :goto_1

    .line 956
    :pswitch_2
    aput-byte v5, v0, v5

    .line 957
    goto :goto_1

    .line 959
    :pswitch_3
    aput-byte v2, v0, v5

    .line 964
    :cond_3
    :goto_1
    const/4 v6, 0x0

    .line 965
    .local v6, "tempByteArray":[B
    new-array v7, v3, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "mBTCALLUser :"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "  mBTCALLNumber:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v4, v7}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 967
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, ""

    if-nez v7, :cond_4

    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 968
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 969
    new-array v7, v3, [Ljava/lang/Object;

    const-string v9, "aaa"

    aput-object v9, v7, v2

    invoke-static {v4, v7}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 970
    const/16 v7, 0x22

    new-array v7, v7, [B

    .line 971
    .local v7, "data":[B
    const/16 v9, 0x20

    aput-byte v9, v7, v2

    .line 972
    const/16 v9, -0x3c

    aput-byte v9, v7, v3

    .line 973
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v9, v9

    new-array v6, v9, [B

    .line 974
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    .line 975
    array-length v9, v6

    invoke-static {v6, v2, v7, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 976
    array-length v5, v7

    invoke-virtual {p0, v7, v5}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendCmdToCan([BI)V

    .line 978
    .end local v7    # "data":[B
    :cond_4
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 979
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 980
    new-array v5, v3, [Ljava/lang/Object;

    const-string v7, "bbb"

    aput-object v7, v5, v2

    invoke-static {v4, v5}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 981
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    new-array v5, v5, [B

    .line 982
    .end local v6    # "tempByteArray":[B
    .local v5, "tempByteArray":[B
    new-array v6, v3, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "length:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    array-length v9, v5

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v4, v6}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 984
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    .line 986
    .end local v5    # "tempByteArray":[B
    .restart local v6    # "tempByteArray":[B
    const/4 v5, 0x5

    array-length v7, v6

    invoke-static {v6, v2, v0, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 987
    array-length v5, v0

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendCmdToCan([BI)V

    .line 989
    :cond_5
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 990
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_6
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 991
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 992
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 993
    :cond_7
    new-array v5, v3, [Ljava/lang/Object;

    const-string v7, "ccc"

    aput-object v7, v5, v2

    invoke-static {v4, v5}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 994
    array-length v5, v0

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendCmdToCan([BI)V

    .line 996
    :cond_8
    new-array v3, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "pData[6]:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v1, v0, v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 997
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1198
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 892
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 893
    .local v0, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurSource:I

    .line 894
    const/16 v1, 0xd

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 919
    :pswitch_1
    const/16 v3, 0x17

    aput-byte v3, v0, v2

    goto :goto_0

    .line 915
    :pswitch_2
    const/16 v3, 0xc

    aput-byte v3, v0, v2

    .line 916
    goto :goto_0

    .line 912
    :pswitch_3
    const/16 v3, 0xb

    aput-byte v3, v0, v2

    .line 913
    goto :goto_0

    .line 909
    :pswitch_4
    const/16 v3, 0x9

    aput-byte v3, v0, v2

    .line 910
    goto :goto_0

    .line 906
    :pswitch_5
    const/16 v3, 0x8

    aput-byte v3, v0, v2

    .line 907
    goto :goto_0

    .line 903
    :pswitch_6
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 904
    goto :goto_0

    .line 900
    :pswitch_7
    aput-byte v1, v0, v2

    .line 901
    goto :goto_0

    .line 896
    :pswitch_8
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->RadioInfo()Z

    .line 897
    return-void

    .line 924
    :goto_0
    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 926
    const/4 v1, 0x1

    const/16 v2, -0x6f

    aput-byte v2, v0, v1

    .line 929
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendCmdToCan([BI)V

    .line 930
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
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

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 760
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 761
    if-nez p1, :cond_0

    .line 762
    return-void

    .line 764
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 765
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 766
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 767
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 769
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 147
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 176
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->readSettingInfo([B)V

    .line 177
    goto :goto_1

    .line 173
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->ReadRadarInfo([BI)V

    .line 174
    goto :goto_1

    .line 166
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->cacheAir:[B

    aget-byte v1, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 167
    return v2

    .line 169
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->cacheAir:[B

    .line 170
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->readAirInfo([B)V

    .line 171
    goto :goto_1

    .line 163
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->readKnobInfo([B)V

    .line 164
    goto :goto_1

    .line 160
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->readPanelInfo([B)V

    .line 161
    goto :goto_1

    .line 157
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->ReadDoorInfo([BI)V

    .line 158
    goto :goto_1

    .line 149
    :sswitch_6
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_1

    .line 150
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 152
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->handleSWCRelease(I)V

    .line 154
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->ReadAngleInfo([BI)V

    .line 155
    goto :goto_1

    .line 179
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 180
    goto :goto_1

    .line 182
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->ReadSettingInfo([B)V

    .line 186
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 187
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x79 -> :sswitch_8
        -0x10 -> :sswitch_7
        0x11 -> :sswitch_6
        0x12 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x31 -> :sswitch_2
        0x41 -> :sswitch_1
        0x61 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 1002
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1003
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1004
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

    .line 1005
    aput-byte v10, v0, v7

    .line 1006
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 1007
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

    .line 1009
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

    .line 1011
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1012
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1013
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1014
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1015
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 1016
    aput-byte v7, v0, v7

    .line 1017
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 1018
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

    .line 1020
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

    .line 1022
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1023
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1024
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1025
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1026
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 1027
    aput-byte v11, v0, v7

    .line 1028
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 1029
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

    .line 1031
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

    .line 1033
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1034
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1035
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1036
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1037
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 1038
    aput-byte v3, v0, v7

    .line 1039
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

    .line 1040
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 1041
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 1042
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

    .line 1044
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 1045
    const/16 v2, -0x6f

    aput-byte v2, v0, v10

    .line 1047
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 1048
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1047
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 1051
    .end local v2    # "i":I
    :cond_8
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurSource:I

    if-ne v2, v10, :cond_9

    .line 1052
    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "send data success"

    aput-object v3, v2, v9

    const-string v3, "Roewe"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1053
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendCmdToCan([BI)V

    .line 1056
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 8

    .line 1139
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1140
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1141
    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1142
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/4 v6, 0x3

    const/4 v7, 0x5

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 1171
    :sswitch_0
    const/16 v4, 0xa

    aput-byte v4, v1, v3

    goto :goto_0

    .line 1168
    :sswitch_1
    const/16 v4, 0x9

    aput-byte v4, v1, v3

    .line 1169
    goto :goto_0

    .line 1165
    :sswitch_2
    const/16 v4, 0x8

    aput-byte v4, v1, v3

    .line 1166
    goto :goto_0

    .line 1162
    :sswitch_3
    const/4 v4, 0x7

    aput-byte v4, v1, v3

    .line 1163
    goto :goto_0

    .line 1159
    :sswitch_4
    const/4 v4, 0x6

    aput-byte v4, v1, v3

    .line 1160
    goto :goto_0

    .line 1156
    :sswitch_5
    aput-byte v7, v1, v3

    .line 1157
    goto :goto_0

    .line 1153
    :sswitch_6
    aput-byte v0, v1, v3

    .line 1154
    goto :goto_0

    .line 1150
    :sswitch_7
    aput-byte v6, v1, v3

    .line 1151
    goto :goto_0

    .line 1147
    :sswitch_8
    aput-byte v3, v1, v3

    .line 1148
    goto :goto_0

    .line 1144
    :sswitch_9
    aput-byte v5, v1, v3

    .line 1145
    nop

    .line 1174
    :goto_0
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendCmdToCan([BI)V

    .line 1177
    new-array v4, v7, [B

    .line 1178
    .local v4, "requestCmd":[B
    aput-byte v6, v4, v2

    .line 1179
    const/16 v2, 0x6a

    aput-byte v2, v4, v5

    .line 1180
    aput-byte v7, v4, v3

    .line 1181
    aput-byte v5, v4, v6

    .line 1182
    const/16 v2, 0x41

    aput-byte v2, v4, v0

    .line 1183
    array-length v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendCmdToCan([BI)V

    .line 1184
    const/16 v2, -0x10

    aput-byte v2, v4, v0

    .line 1185
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendCmdToCan([BI)V

    .line 1186
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x612 -> :sswitch_9
        0x613 -> :sswitch_8
        0x614 -> :sswitch_7
        0x615 -> :sswitch_6
        0x616 -> :sswitch_5
        0x617 -> :sswitch_4
        0x3336 -> :sswitch_3
        0x3337 -> :sswitch_2
        0x333b -> :sswitch_1
        0x333c -> :sswitch_0
    .end sparse-switch
.end method

.method public declared-synchronized SendData(III)Z
    .locals 9
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 829
    const/16 v0, 0x64

    :try_start_0
    new-array v0, v0, [B

    .line 830
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 832
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;
    goto :goto_1

    .line 835
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;
    :pswitch_0
    iget v4, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurSource:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    if-ne v4, v2, :cond_1

    .line 836
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendMediaInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 839
    :cond_1
    monitor-exit p0

    return v3

    .line 841
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;
    :pswitch_1
    const/16 v4, 0xa

    :try_start_1
    aput-byte v4, v0, v3

    .line 842
    const/16 v4, -0x35

    const/4 v5, 0x1

    aput-byte v4, v0, v5

    .line 843
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 844
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 845
    iget v6, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 846
    const/4 v2, 0x4

    iget v6, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 847
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 848
    .local v2, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v2, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 850
    .local v6, "strTimeFormat":Ljava/lang/String;
    const/4 v7, 0x7

    if-eqz v6, :cond_2

    const-string v8, "24"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 851
    aput-byte v5, v0, v7

    goto :goto_0

    .line 853
    :cond_2
    aput-byte v3, v0, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 855
    :goto_0
    const/16 v1, 0xb

    .line 858
    .end local v2    # "cv":Landroid/content/ContentResolver;
    .end local v4    # "t":Landroid/text/format/Time;
    .end local v6    # "strTimeFormat":Ljava/lang/String;
    :goto_1
    if-nez v1, :cond_3

    .line 859
    monitor-exit p0

    return v3

    .line 861
    :cond_3
    :try_start_2
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 863
    monitor-exit p0

    return v3

    .line 828
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 877
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 878
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 879
    iget v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 880
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurMinute:I

    .line 881
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->SendData(III)Z

    .line 883
    :cond_0
    return-void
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

    .line 872
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->SendData(III)Z

    .line 873
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 887
    return-void
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 1428
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 1429
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 525
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 611
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 612
    const-string v0, "023D1C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 613
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 614
    const-string v0, "023D1C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 597
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 598
    const-string v0, "023D1A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 599
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 600
    const-string v0, "023D1A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 604
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 605
    const-string v0, "023D1B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 606
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 607
    const-string v0, "023D1B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 618
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 619
    const-string v0, "023D1D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 620
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 621
    const-string v0, "023D1D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 625
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 626
    const-string v0, "023D4B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 627
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 628
    const-string v0, "023D4B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 639
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 640
    const-string v0, "023D4900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 641
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 642
    const-string v0, "023D4901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 646
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 647
    const-string v0, "023D4800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 648
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 649
    const-string v0, "023D4801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 590
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 591
    const-string v0, "023D0E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 592
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 593
    const-string v0, "023D0E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 583
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 584
    const-string v0, "023D0D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 585
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 586
    const-string v0, "023D0D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 548
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 549
    const-string v0, "023D0500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 550
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 551
    const-string v0, "023D0501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 576
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 577
    const-string v0, "023D0C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 578
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 579
    const-string v0, "023D0C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 569
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_b

    .line 570
    const-string v0, "023D0B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 571
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 572
    const-string v0, "023D0B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 562
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 563
    const-string v0, "023D0700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 564
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 565
    const-string v0, "023D0701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 632
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_d

    .line 633
    const-string v0, "023D4A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 634
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 635
    const-string v0, "023D4A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 555
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 556
    const-string v0, "023D0600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 557
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 558
    const-string v0, "023D0601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 541
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 542
    const-string v0, "023D0400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 543
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 544
    const-string v0, "023D0401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 527
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 528
    const-string v0, "023D0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 529
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 530
    const-string v0, "023D0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 534
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 535
    const-string v0, "023D0200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 536
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 537
    const-string v0, "023D0201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 655
    :cond_12
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_11
        0x7f09021c -> :sswitch_10
        0x7f090220 -> :sswitch_f
        0x7f090227 -> :sswitch_e
        0x7f090239 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f09024a -> :sswitch_b
        0x7f090250 -> :sswitch_a
        0x7f090260 -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f0902b6 -> :sswitch_6
        0x7f0902d6 -> :sswitch_5
        0x7f0902f2 -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1436
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1437
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1438
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 1439
    const/16 v3, 0x6f

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 1440
    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 1441
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 1442
    const/4 v6, -0x1

    aput-byte v6, v0, v2

    .line 1443
    const/4 v2, 0x5

    aput-byte v6, v0, v2

    .line 1444
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v6, 0x7f0f2384

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1445
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->warnValue:I

    if-lez v2, :cond_0

    .line 1446
    sub-int/2addr v2, v4

    iput v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->warnValue:I

    .line 1448
    :cond_0
    const/16 v2, 0x10

    aput-byte v2, v0, v3

    .line 1449
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->warnValue:I

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 1450
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->warnValue:I

    add-int/lit8 v6, v6, -0xa

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v6, 0x7f0f0644

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1453
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v6, 0x7f0f07f4

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1454
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->levelValue:I

    const/16 v6, 0x32

    if-le v2, v6, :cond_2

    .line 1455
    sub-int/2addr v2, v4

    iput v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->levelValue:I

    .line 1457
    :cond_2
    const/16 v2, 0x15

    aput-byte v2, v0, v3

    .line 1458
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->levelValue:I

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 1459
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->levelValue:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1462
    :cond_3
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendCmdToCan([BI)V

    .line 1463
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->setRefreshType(B)V

    .line 1464
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1466
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1470
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1471
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1472
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 1473
    const/16 v3, 0x6f

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 1474
    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 1475
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 1476
    const/4 v6, -0x1

    aput-byte v6, v0, v2

    .line 1477
    const/4 v2, 0x5

    aput-byte v6, v0, v2

    .line 1478
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v6, 0x7f0f2384

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1479
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->warnValue:I

    const/16 v6, 0x14

    if-ge v2, v6, :cond_0

    .line 1480
    add-int/2addr v2, v4

    iput v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->warnValue:I

    .line 1482
    :cond_0
    const/16 v2, 0x10

    aput-byte v2, v0, v3

    .line 1483
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->warnValue:I

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 1484
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->warnValue:I

    add-int/lit8 v6, v6, -0xa

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v6, 0x7f0f0644

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1487
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v6, 0x7f0f07f4

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1488
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->levelValue:I

    const/16 v6, 0x64

    if-ge v2, v6, :cond_2

    .line 1489
    add-int/2addr v2, v4

    iput v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->levelValue:I

    .line 1491
    :cond_2
    const/16 v2, 0x15

    aput-byte v2, v0, v3

    .line 1492
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->levelValue:I

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 1493
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->levelValue:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1496
    :cond_3
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->sendCmdToCan([BI)V

    .line 1497
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->setRefreshType(B)V

    .line 1498
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1499
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 501
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 502
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 504
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 505
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 504
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 507
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1192
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 115
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 117
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 123
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    if-nez v0, :cond_0

    .line 821
    new-instance v0, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    .line 823
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 131
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x617

    if-ne v0, v1, :cond_0

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->KiaMenuItemData:[[I

    return-object v0

    .line 133
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3336

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3337

    if-eq v0, v1, :cond_2

    .line 134
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x333b

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x333c

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 137
    :cond_1
    const/4 v0, 0x0

    return-object v0

    .line 135
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->KiaMenuItemData_AIR:[[I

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

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 275
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 276
    return-void

    .line 278
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->prekeycode:I

    .line 280
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mbSWCLongPress:Z

    .line 281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mSWCKeyIntervalTime:J

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 283
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const/16 v3, 0x19

    const/16 v4, 0x18

    const/16 v5, 0x13a

    const-wide/16 v6, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 348
    :sswitch_0
    iput v5, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 349
    goto/16 :goto_1

    .line 354
    :sswitch_1
    iput v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 351
    :sswitch_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 352
    goto/16 :goto_1

    .line 345
    :sswitch_3
    iput v5, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 346
    goto/16 :goto_1

    .line 342
    :sswitch_4
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 343
    goto/16 :goto_1

    .line 339
    :sswitch_5
    iput v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 340
    goto/16 :goto_1

    .line 336
    :sswitch_6
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 337
    goto :goto_1

    .line 333
    :sswitch_7
    iput v5, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 334
    goto :goto_1

    .line 319
    :sswitch_8
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 320
    goto :goto_1

    .line 330
    :sswitch_9
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 331
    goto :goto_1

    .line 322
    :sswitch_a
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 326
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 328
    goto :goto_1

    .line 324
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 316
    :sswitch_b
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 317
    goto :goto_1

    .line 313
    :sswitch_c
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 314
    goto :goto_1

    .line 309
    :sswitch_d
    iput v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 311
    goto :goto_1

    .line 305
    :sswitch_e
    iput v4, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 307
    goto :goto_1

    .line 302
    :sswitch_f
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 303
    goto :goto_1

    .line 299
    :sswitch_10
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 300
    goto :goto_1

    .line 295
    :sswitch_11
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 297
    goto :goto_1

    .line 290
    :sswitch_12
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 292
    goto :goto_1

    .line 286
    :sswitch_13
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 287
    nop

    .line 357
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_13
        0x2 -> :sswitch_12
        0x3 -> :sswitch_11
        0x6 -> :sswitch_10
        0x9 -> :sswitch_f
        0x17 -> :sswitch_e
        0x18 -> :sswitch_d
        0x19 -> :sswitch_12
        0x1a -> :sswitch_11
        0x20 -> :sswitch_c
        0x24 -> :sswitch_b
        0x28 -> :sswitch_a
        0x2a -> :sswitch_9
        0x2b -> :sswitch_8
        0x2f -> :sswitch_7
        0x33 -> :sswitch_6
        0x34 -> :sswitch_5
        0x35 -> :sswitch_4
        0x37 -> :sswitch_3
        0x39 -> :sswitch_13
        0x45 -> :sswitch_2
        0x46 -> :sswitch_1
        0x61 -> :sswitch_0
    .end sparse-switch
.end method

.method public handlePanelRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 734
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 735
    return-void

    .line 738
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 739
    return-void

    .line 742
    :cond_1
    const/4 v0, 0x0

    .line 743
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 744
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mbSWCLongPress:Z

    if-nez v2, :cond_3

    .line 745
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_2

    .line 746
    const/16 v2, 0xa4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 748
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->PerformSWCKey(I)V

    .line 751
    :cond_3
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mbSWCLongPress:Z

    .line 752
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 754
    iput v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 755
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mSWCKeyIntervalTime:J

    .line 756
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 511
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 512
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 514
    :pswitch_0
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->PerformSWCKey(I)V

    .line 515
    nop

    .line 520
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mSWCKeyIntervalTime:J

    .line 521
    return-void

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 660
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 661
    return-void

    .line 663
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->isHandleSwcPress:Z

    .line 664
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mbSWCLongPress:Z

    .line 665
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mSWCKeyIntervalTime:J

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 667
    const/16 v0, 0xa4

    const/16 v2, 0x133

    const/16 v3, 0xd

    const/16 v4, 0x12e

    const/16 v5, 0xa

    const-wide/16 v6, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 719
    :sswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v5, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 723
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 721
    :cond_2
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 716
    :sswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 717
    goto/16 :goto_2

    .line 712
    :sswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 714
    goto :goto_2

    .line 709
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 710
    goto :goto_2

    .line 705
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 707
    goto :goto_2

    .line 701
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 703
    goto :goto_2

    .line 691
    :sswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v5, :cond_3

    .line 692
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 693
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_4

    .line 694
    iput v4, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 696
    :cond_4
    iput v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 699
    goto :goto_2

    .line 683
    :sswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v5, :cond_6

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_5

    goto :goto_1

    .line 687
    :cond_5
    iput v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 689
    goto :goto_2

    .line 685
    :cond_6
    :goto_1
    iput v4, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 680
    :sswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 681
    goto :goto_2

    .line 677
    :sswitch_9
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 678
    goto :goto_2

    .line 673
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 675
    goto :goto_2

    .line 669
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 671
    nop

    .line 729
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0xc -> :sswitch_2
        0x17 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 775
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 776
    return-void

    .line 779
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 780
    return-void

    .line 783
    :cond_1
    const/4 v0, 0x0

    .line 784
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 785
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mbSWCLongPress:Z

    if-nez v2, :cond_3

    .line 786
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_2

    .line 787
    const/16 v2, 0xa4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 789
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->PerformSWCKey(I)V

    .line 792
    :cond_3
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mbSWCLongPress:Z

    .line 793
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 795
    iput v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mCurrentSWCKeyCode:I

    .line 796
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;->mSWCKeyIntervalTime:J

    .line 797
    return-void
.end method
