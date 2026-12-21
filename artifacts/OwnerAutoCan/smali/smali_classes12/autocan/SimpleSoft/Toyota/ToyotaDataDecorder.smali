.class public Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "ToyotaDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$ARadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE:[I

.field AIR_VISIBLE:[I

.field FullMenu:[[I

.field private final TAG:Ljava/lang/String;

.field ToyotaMenuItemData:[[I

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private carArr1:[B

.field private carArr2:[B

.field private curMute:Z

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field private final item8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item831A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item831B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8327:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item8328:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item832B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item832C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

.field mRadarOnClick:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$ARadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private rearAirData:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private setArr:[B

.field private setArrAdapter:[B

.field settingList:Ljava/util/ArrayList;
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
    .locals 11
    .param p1, "mContext"    # Landroid/content/Context;

    .line 106
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    const-string v0, "Toyota"

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->TAG:Ljava/lang/String;

    .line 52
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 53
    const/4 v1, 0x7

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    const/4 v8, 0x4

    aput-object v4, v2, v8

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    const/4 v9, 0x5

    aput-object v4, v2, v9

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    const/4 v10, 0x6

    aput-object v4, v2, v10

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ToyotaMenuItemData:[[I

    .line 62
    const/16 v2, 0x8

    new-array v2, v2, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_7

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_8

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_9

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_a

    aput-object v4, v2, v7

    new-array v4, v3, [I

    fill-array-data v4, :array_b

    aput-object v4, v2, v8

    new-array v4, v3, [I

    fill-array-data v4, :array_c

    aput-object v4, v2, v9

    new-array v4, v3, [I

    fill-array-data v4, :array_d

    aput-object v4, v2, v10

    new-array v3, v3, [I

    fill-array-data v3, :array_e

    aput-object v3, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->FullMenu:[[I

    .line 72
    new-array v1, v9, [I

    fill-array-data v1, :array_f

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->AIR_VISIBLE:[I

    .line 81
    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_10

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->AIR_INVISIBLE:[I

    .line 97
    iput-boolean v5, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->curMute:Z

    .line 98
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$ARadarOnClick;

    .line 100
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 101
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 187
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 188
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 189
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 195
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 196
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 197
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 198
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 199
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 200
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 201
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 202
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 203
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 204
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 205
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 206
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 207
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 208
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 209
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 210
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 211
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 212
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 214
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 215
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 216
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 217
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 218
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item831A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 219
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item831B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 220
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 221
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 222
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 223
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 224
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 225
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8327:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 226
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8328:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 227
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item832B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 228
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item832C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 518
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->airArr:[B

    .line 519
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->setArr:[B

    .line 520
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->setArrAdapter:[B

    .line 521
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->carArr1:[B

    .line 522
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->carArr2:[B

    .line 811
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->rearAirData:I

    .line 1483
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 1794
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 1795
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 107
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 108
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->AIR_VISIBLE:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->AIR_INVISIBLE:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 111
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 112
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 114
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 115
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 117
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 119
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x64

    if-ne v1, v0, :cond_0

    .line 120
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$ARadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$ARadarOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$ARadarOnClick;

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$ARadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 169
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 170
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->RefreshType:B

    .line 171
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ConnectCanBox(Z)V

    .line 173
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->initSetting()V

    .line 174
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->initTpms(Landroid/content/Context;)V

    .line 175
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
        0x7f08021a
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_9
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_a
    .array-data 4
        0x7f08022e
        0x7f0f192a
    .end array-data

    :array_b
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_c
    .array-data 4
        0x7f08021a
        0x7f0f1921
    .end array-data

    :array_d
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_e
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_f
    .array-data 4
        0x7f09027c
        0x7f0902c5
        0x7f090249
        0x7f0902b8
        0x7f0902fe
    .end array-data

    :array_10
    .array-data 4
        0x7f090213
        0x7f0902f5
        0x7f090312
        0x7f09030a
        0x7f090248
        0x7f090215
        0x7f09030b
        0x7f090317
        0x7f0902f6
        0x7f090309
        0x7f090314
        0x7f090261
        0x7f090228
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1044
    const/16 v0, 0x8

    .line 1045
    .local v0, "radarData":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1046
    const/4 v0, 0x7

    goto :goto_0

    .line 1047
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 1048
    const/4 v0, 0x5

    goto :goto_0

    .line 1049
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 1050
    const/4 v0, 0x3

    goto :goto_0

    .line 1051
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 1052
    const/4 v0, 0x1

    goto :goto_0

    .line 1053
    :cond_3
    if-nez p1, :cond_4

    .line 1054
    const/16 v0, 0x8

    goto :goto_0

    .line 1056
    :cond_4
    const/16 v0, 0x8

    .line 1058
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 814
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 815
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 816
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 817
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 819
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 821
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 822
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 823
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 824
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 827
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 828
    aget-byte v1, p1, v9

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 829
    .local v1, "mDisplayReq":I
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v9

    const/4 v11, 0x0

    invoke-static {v10, v11, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 831
    aget-byte v7, p1, v8

    and-int/lit16 v7, v7, 0xff

    .line 832
    .local v7, "mLeftTemperature":I
    aget-byte v10, p1, v3

    and-int/lit16 v10, v10, 0xff

    .line 834
    .local v10, "mRightTemperature":I
    aget-byte v12, p1, v5

    invoke-static {v12, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    .line 836
    .local v12, "mUnit":I
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v14, p1, v5

    invoke-static {v14, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 837
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v14, p1, v5

    invoke-static {v14, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 838
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v14, p1, v4

    invoke-static {v14, v11, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 839
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v14, p1, v4

    invoke-static {v14, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 840
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v14, p1, v4

    invoke-static {v14, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 841
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v14, p1, v4

    invoke-static {v14, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 844
    const-string v14, "17"

    const-string v8, "16.5"

    const/16 v11, 0x22

    const-string v2, "16"

    const/16 v9, 0x21

    const-string v3, "HI"

    const/16 v5, 0x20

    const-string v4, "LO"

    const/16 v6, 0x1f

    const v13, 0x7f0f00a3

    if-nez v12, :cond_13

    .line 845
    if-nez v7, :cond_1

    .line 846
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v15, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 847
    :cond_1
    if-ne v7, v6, :cond_2

    .line 848
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v15, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 849
    :cond_2
    if-ne v7, v5, :cond_3

    .line 850
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 851
    :cond_3
    if-ne v7, v9, :cond_4

    .line 852
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 853
    :cond_4
    if-ne v7, v11, :cond_5

    .line 854
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 855
    :cond_5
    const/16 v5, 0x23

    if-ne v7, v5, :cond_6

    .line 856
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "17.5"

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 857
    :cond_6
    const/16 v5, 0x24

    if-ne v7, v5, :cond_7

    .line 858
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "15"

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 859
    :cond_7
    const/16 v5, 0x25

    if-ne v7, v5, :cond_8

    .line 860
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "15.5"

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 861
    :cond_8
    const/4 v5, 0x1

    if-lt v7, v5, :cond_9

    const/16 v5, 0x1d

    if-gt v7, v5, :cond_9

    .line 862
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v15, 0x418c0000    # 17.5f

    int-to-float v11, v7

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v11, v11, v16

    add-float/2addr v11, v15

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 864
    :cond_9
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v6, "--"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 867
    :goto_1
    if-nez v10, :cond_a

    .line 868
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 869
    :cond_a
    const/16 v5, 0x1f

    if-ne v10, v5, :cond_b

    .line 870
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 871
    :cond_b
    const/16 v5, 0x20

    if-ne v10, v5, :cond_c

    .line 872
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 873
    :cond_c
    if-ne v10, v9, :cond_d

    .line 874
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 875
    :cond_d
    const/16 v5, 0x22

    if-ne v10, v5, :cond_e

    .line 876
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 877
    :cond_e
    const/16 v5, 0x23

    if-ne v10, v5, :cond_f

    .line 878
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "17.5"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 879
    :cond_f
    const/16 v5, 0x24

    if-ne v10, v5, :cond_10

    .line 880
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "15"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 881
    :cond_10
    const/16 v5, 0x25

    if-ne v10, v5, :cond_11

    .line 882
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "15.5"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 883
    :cond_11
    const/4 v5, 0x1

    if-lt v10, v5, :cond_12

    const/16 v5, 0x1d

    if-gt v10, v5, :cond_12

    .line 884
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v11, 0x418c0000    # 17.5f

    int-to-float v15, v10

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v15, v15, v16

    add-float/2addr v15, v11

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 886
    :cond_12
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v6, "--"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 889
    :cond_13
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const v11, 0x7f0f01ca

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 890
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const v11, 0x7f0f01ca

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 893
    :goto_2
    iget v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->rearAirData:I

    const/16 v6, 0x8

    aget-byte v11, p1, v6

    const/16 v15, 0x9

    aget-byte v9, p1, v15

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    if-eq v5, v9, :cond_20

    .line 894
    aget-byte v5, p1, v6

    .line 895
    .local v5, "rearLeftTemp":I
    if-nez v5, :cond_14

    .line 896
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 897
    :cond_14
    const/16 v4, 0x1f

    if-ne v5, v4, :cond_15

    .line 898
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 899
    :cond_15
    const/16 v3, 0x20

    if-ne v5, v3, :cond_16

    .line 900
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 901
    :cond_16
    const/16 v2, 0x21

    if-ne v5, v2, :cond_17

    .line 902
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 903
    :cond_17
    const/16 v2, 0x22

    if-ne v5, v2, :cond_18

    .line 904
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 905
    :cond_18
    const/16 v2, 0x23

    if-ne v5, v2, :cond_19

    .line 906
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "17.5"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 907
    :cond_19
    const/16 v2, 0x24

    if-ne v5, v2, :cond_1a

    .line 908
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "15"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 909
    :cond_1a
    const/16 v2, 0x25

    if-ne v5, v2, :cond_1b

    .line 910
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "15.5"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 911
    :cond_1b
    const/4 v2, 0x1

    if-lt v5, v2, :cond_1c

    const/16 v2, 0x1d

    if-gt v5, v2, :cond_1c

    .line 912
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v4, 0x418c0000    # 17.5f

    int-to-float v8, v5

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v8, v9

    add-float/2addr v8, v4

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 914
    :cond_1c
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "--"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 917
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v15

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 918
    aget-byte v2, p1, v15

    const/4 v3, 0x5

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1d

    .line 919
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_4

    .line 920
    :cond_1d
    aget-byte v2, p1, v15

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1e

    .line 921
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x2

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_4

    .line 922
    :cond_1e
    aget-byte v2, p1, v15

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_1f

    .line 923
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_4

    .line 925
    :cond_1f
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 927
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v15

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 928
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 929
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v15

    const/4 v4, 0x0

    const/4 v8, 0x3

    invoke-static {v3, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 934
    .end local v5    # "rearLeftTemp":I
    :cond_20
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_28

    .line 935
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_24

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 936
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-gez v2, :cond_24

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v3, :cond_21

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_22

    :cond_21
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_22

    goto :goto_5

    .line 952
    :cond_22
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 953
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 955
    :cond_23
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 956
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto/16 :goto_6

    .line 938
    :cond_24
    :goto_5
    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->rearAirData:I

    aget-byte v3, p1, v6

    aget-byte v4, p1, v15

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-eq v2, v3, :cond_26

    .line 939
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 940
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 942
    :cond_25
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 943
    aget-byte v2, p1, v6

    aget-byte v3, p1, v15

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->rearAirData:I

    goto :goto_6

    .line 945
    :cond_26
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_27

    .line 946
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 948
    :cond_27
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 960
    :cond_28
    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_29

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_2d

    :cond_29
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_2d

    .line 962
    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->rearAirData:I

    aget-byte v3, p1, v6

    aget-byte v4, p1, v15

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-eq v2, v3, :cond_2b

    .line 963
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 964
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 966
    :cond_2a
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 967
    aget-byte v2, p1, v6

    aget-byte v3, p1, v15

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->rearAirData:I

    goto :goto_6

    .line 969
    :cond_2b
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 970
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 972
    :cond_2c
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 978
    :cond_2d
    :goto_6
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1386
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bHaveAVM:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1387
    return-void

    .line 1389
    :cond_0
    const/4 v0, 0x0

    .line 1392
    .local v0, "eps":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    and-int/lit8 v4, v4, 0x7

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v2, v4

    .line 1393
    .local v2, "data":I
    new-array v4, v1, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "data start "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "Toyota"

    invoke-static {v5, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1395
    aget-byte v4, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    .line 1396
    .local v3, "bUnit":I
    if-ne v3, v1, :cond_1

    .line 1397
    add-int/lit16 v2, v2, -0x7f6

    .line 1398
    neg-int v2, v2

    .line 1399
    const/4 v4, -0x1

    .local v4, "direction":I
    goto :goto_0

    .line 1401
    .end local v4    # "direction":I
    :cond_1
    const/4 v4, 0x1

    .line 1403
    .restart local v4    # "direction":I
    :goto_0
    div-int/lit8 v0, v2, 0x7

    .line 1404
    const/16 v7, 0x36

    if-lt v0, v7, :cond_2

    .line 1405
    const/16 v0, 0x36

    .line 1407
    :cond_2
    if-gtz v0, :cond_3

    .line 1408
    const/4 v0, 0x0

    .line 1412
    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "eps "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    invoke-static {v5, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1414
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v5, v0

    invoke-virtual {v1, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1415
    return-void
.end method

.method private ReadCarDriveInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->dwTotalMileage:I

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    .line 1338
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v2, v3

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    .line 1339
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v2, v5

    const/4 v5, 0x5

    aget-byte v7, p1, v5

    .line 1340
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    or-int/2addr v2, v7

    if-eq v0, v2, :cond_0

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v1

    .line 1342
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    shl-int/2addr v1, v3

    aget-byte v2, p1, v4

    .line 1343
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    shl-int/2addr v2, v6

    or-int/2addr v1, v2

    aget-byte v2, p1, v5

    .line 1344
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    or-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->dwTotalMileage:I

    .line 1347
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bAvailableTrip:I

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->dwTrip_A:F

    aget-byte v1, p1, v6

    .line 1350
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    shl-int/2addr v1, v3

    const/16 v2, 0x9

    aget-byte v4, p1, v2

    .line 1351
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    shl-int/2addr v4, v6

    or-int/2addr v1, v4

    const/16 v4, 0xa

    aget-byte v5, p1, v4

    .line 1352
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    or-int/2addr v1, v5

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    .line 1353
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v6

    .line 1354
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    shl-int/2addr v1, v3

    aget-byte v2, p1, v2

    .line 1355
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    shl-int/2addr v2, v6

    or-int/2addr v1, v2

    aget-byte v2, p1, v4

    .line 1356
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    or-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->dwTrip_A:F

    .line 1359
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->dwTrip_B:F

    const/16 v1, 0xb

    aget-byte v2, p1, v1

    .line 1360
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    shl-int/2addr v2, v3

    const/16 v4, 0xc

    aget-byte v5, p1, v4

    .line 1361
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    shl-int/2addr v5, v6

    or-int/2addr v2, v5

    const/16 v5, 0xd

    aget-byte v7, p1, v5

    .line 1362
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    or-int/2addr v2, v7

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v1

    .line 1364
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    shl-int/2addr v1, v3

    aget-byte v2, p1, v4

    .line 1365
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    shl-int/2addr v2, v6

    or-int/2addr v1, v2

    aget-byte v2, p1, v5

    .line 1366
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    or-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->dwTrip_B:F

    .line 1369
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->dwMomentSpeed:I

    const/16 v1, 0xe

    aget-byte v2, p1, v1

    .line 1370
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    shl-int/2addr v2, v6

    const/16 v4, 0xf

    aget-byte v5, p1, v4

    .line 1371
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    or-int/2addr v2, v5

    int-to-short v2, v2

    if-eq v0, v2, :cond_3

    .line 1372
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v1

    .line 1373
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    shl-int/2addr v1, v6

    aget-byte v2, p1, v4

    .line 1374
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    or-int/2addr v1, v2

    int-to-short v1, v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->dwMomentSpeed:I

    .line 1377
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v3

    const/16 v2, 0x11

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bAvgSpeed:F

    .line 1380
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OdbInfoType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 1382
    return-void
.end method

.method private ReadCarStateInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1292
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bSafetyBeltState:B

    .line 1294
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/4 v2, 0x4

    aget-byte v4, p1, v2

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    int-to-byte v4, v4

    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bHandBrake:I

    .line 1302
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v4, 0x8

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bLeftFrontLock:B

    .line 1303
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v4

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bRightFrontLock:B

    .line 1305
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v4

    .line 1306
    const/4 v4, 0x3

    invoke-static {v3, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bLeftBackLock:B

    iput-byte v3, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bRightBackLock:B

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/4 v3, 0x6

    aget-byte v6, p1, v3

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    int-to-byte v6, v6

    iput-byte v6, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bHighBeam:B

    .line 1312
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v6, p1, v3

    const/4 v7, 0x7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    int-to-byte v6, v6

    iput-byte v6, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bDippedHeadlight:B

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v6, p1, v3

    const/4 v8, 0x5

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    int-to-byte v6, v6

    iput-byte v6, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bWidthLamp:B

    .line 1316
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v6, p1, v7

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bFrontfoglamp:B

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v5, p1, v7

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bRearfoglamp:B

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bLeftSteeringlamp:B

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v7

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bRightSteeringlamp:B

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bBackcarLamp:B

    .line 1326
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bBrakeLamp:B

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bWarningLamp:B

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OdbInfoType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 1332
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1004
    const/4 v0, 0x0

    .line 1005
    .local v0, "isDataChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bIG:B

    .line 1006
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mLouver:I

    .line 1008
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    aget-byte v3, p1, v2

    const/4 v6, 0x7

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v1, v3, :cond_0

    .line 1009
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1010
    const/4 v0, 0x1

    .line 1012
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    const/4 v3, 0x2

    aget-byte v7, p1, v3

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-eq v1, v7, :cond_1

    .line 1013
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v7, p1, v3

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1014
    const/4 v0, 0x1

    .line 1016
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v1, v2, :cond_2

    .line 1017
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1018
    const/4 v0, 0x1

    .line 1020
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v1, v2, :cond_3

    .line 1021
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1022
    const/4 v0, 0x1

    .line 1024
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v2, p1, v3

    const/4 v5, 0x4

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v1, v2, :cond_4

    .line 1025
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1026
    const/4 v0, 0x1

    .line 1028
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v2, p1, v3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v1, v2, :cond_5

    .line 1029
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1030
    const/4 v0, 0x1

    .line 1033
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 1036
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_6

    .line 1037
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1038
    :cond_6
    if-eqz v0, :cond_7

    if-lez v1, :cond_7

    .line 1039
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1041
    :cond_7
    :goto_0
    return-void
.end method

.method private ReadEQCTRLInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1418
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bRearPANode:B

    .line 1419
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bHaveAVM:B

    .line 1420
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bInAVM:B

    .line 1421
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bPAPower:B

    .line 1422
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bMute:B

    .line 1423
    aget-byte v0, p1, v1

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x4

    const/4 v4, 0x0

    if-ne v0, v3, :cond_0

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ToyotaMenuItemData:[[I

    aget-object v0, v0, v2

    const v2, 0x7f080212

    aput v2, v0, v4

    goto :goto_0

    .line 1426
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ToyotaMenuItemData:[[I

    aget-object v0, v0, v2

    aput v4, v0, v4

    .line 1429
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bHaveAVM:B

    if-ne v0, v3, :cond_1

    .line 1430
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_2

    .line 1431
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_1

    .line 1433
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_2

    .line 1434
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1438
    :cond_2
    :goto_1
    return-void
.end method

.method private ReadEQValueInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1441
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bFad:B

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_0

    .line 1442
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bFad:B

    .line 1445
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bBal:B

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_1

    .line 1446
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bBal:B

    .line 1449
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bBass:B

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_2

    .line 1450
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bBass:B

    .line 1453
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bTre:B

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_3

    .line 1454
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bTre:B

    .line 1457
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bMid:B

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_4

    .line 1458
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bMid:B

    .line 1461
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bAsl:B

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_5

    .line 1462
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bAsl:B

    .line 1465
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bCurrVol:B

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_6

    .line 1466
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bCurrVol:B

    .line 1469
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bSoundSwitch:B

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_7

    .line 1471
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v1

    .line 1472
    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bSoundSwitch:B

    .line 1475
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 1476
    return-void
.end method

.method private ReadOilInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1192
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/16 v5, 0xc

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/16 v8, 0x9

    const/16 v10, 0x8

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v9, 0x2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1236
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v9

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_n15Unit:B

    .line 1237
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v15

    .line 1238
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v9, p1, v14

    .line 1239
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 1237
    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil(SS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute15:F

    .line 1240
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v13

    .line 1241
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v9, p1, v12

    .line 1242
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 1240
    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil(SS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute14:F

    .line 1243
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v11

    .line 1244
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v9, p1, v10

    .line 1245
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 1243
    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil(SS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute13:F

    .line 1246
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v8

    .line 1247
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v7, p1, v7

    .line 1248
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 1246
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil(SS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute12:F

    .line 1249
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v6

    .line 1250
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v5, p1, v5

    .line 1251
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 1249
    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil(SS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute11:F

    .line 1252
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v4

    .line 1253
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v3, p1, v3

    .line 1254
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1252
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil(SS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute10:F

    .line 1255
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    .line 1256
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x10

    aget-byte v3, p1, v3

    .line 1257
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1255
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil(SS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute9:F

    .line 1258
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v2, 0x11

    aget-byte v2, p1, v2

    .line 1259
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x12

    aget-byte v3, p1, v3

    .line 1260
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1258
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil(SS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute8:F

    .line 1261
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v2, 0x13

    aget-byte v2, p1, v2

    .line 1262
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x14

    aget-byte v3, p1, v3

    .line 1263
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1261
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil(SS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute7:F

    .line 1264
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v2, 0x15

    aget-byte v2, p1, v2

    .line 1265
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x16

    aget-byte v3, p1, v3

    .line 1266
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1264
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil(SS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute6:F

    .line 1267
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v2, 0x17

    aget-byte v2, p1, v2

    .line 1268
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x18

    aget-byte v3, p1, v3

    .line 1269
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1267
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil(SS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute5:F

    .line 1270
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v2, 0x19

    aget-byte v2, p1, v2

    .line 1271
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x1a

    aget-byte v3, p1, v3

    .line 1272
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1270
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil(SS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute4:F

    .line 1273
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v2, 0x1b

    aget-byte v2, p1, v2

    .line 1274
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x1c

    aget-byte v3, p1, v3

    .line 1275
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1273
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil(SS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute3:F

    .line 1276
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v2, 0x1d

    aget-byte v2, p1, v2

    .line 1277
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x1e

    aget-byte v3, p1, v3

    .line 1278
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1276
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil(SS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute2:F

    .line 1279
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v2, 0x1f

    aget-byte v2, p1, v2

    .line 1280
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x20

    aget-byte v3, p1, v3

    .line 1281
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1279
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil(SS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fOilMinute1:F

    goto/16 :goto_0

    .line 1214
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v9

    iput-byte v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_unit:B

    .line 1215
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v15

    .line 1216
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v16, p1, v14

    .line 1217
    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    .line 1215
    invoke-virtual {v0, v3, v14, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil2(SSS)F

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fCurOil:F

    .line 1218
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v13

    .line 1219
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v12, p1, v12

    .line 1220
    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    .line 1218
    invoke-virtual {v0, v3, v12, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil2(SSS)F

    move-result v1

    iput v1, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fTrip1Oil:F

    .line 1221
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v11

    .line 1222
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v3, p1, v10

    .line 1223
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/4 v10, 0x1

    .line 1221
    invoke-virtual {v0, v2, v3, v10}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil2(SSS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fTrip2Oil:F

    .line 1224
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v8

    .line 1225
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v3, p1, v7

    .line 1226
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1224
    invoke-virtual {v0, v2, v3, v9}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil2(SSS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fTrip3Oil:F

    .line 1227
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v6

    .line 1228
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v3, p1, v5

    .line 1229
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1227
    invoke-virtual {v0, v2, v3, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil2(SSS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fTrip4Oil:F

    .line 1230
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v4

    .line 1231
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0xe

    aget-byte v3, p1, v3

    .line 1232
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1230
    const/4 v4, 0x4

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetTheOil2(SSS)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fTrip5Oil:F

    .line 1234
    goto :goto_0

    .line 1207
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v9

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_n15Unit:B

    .line 1208
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v15

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    mul-int/lit16 v2, v2, 0x100

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    .line 1209
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_CurrentCousum:D

    .line 1212
    goto :goto_0

    .line 1195
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v9

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    mul-int/lit16 v2, v2, 0x100

    aget-byte v3, p1, v15

    .line 1196
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fAveSpeed:F

    .line 1197
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    mul-int/lit16 v2, v2, 0x100

    aget-byte v3, p1, v13

    .line 1198
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_ElapsedTime:I

    .line 1200
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v12

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    mul-int/lit16 v2, v2, 0x100

    aget-byte v3, p1, v11

    .line 1201
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_CruisingRange:I

    .line 1203
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v10

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_unitType:B

    .line 1205
    nop

    .line 1286
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 1287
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

.method private ReadPowerInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1131
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v1, v2, :cond_0

    .line 1132
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ToyotaMenuItemData:[[I

    aget-object v1, v1, v4

    const v5, 0x7f08022e

    aput v5, v1, v3

    goto :goto_0

    .line 1134
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ToyotaMenuItemData:[[I

    aget-object v1, v1, v4

    aput v3, v1, v3

    .line 1136
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v5, p1, v0

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mBattery:I

    .line 1137
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mMotorToBattery:I

    .line 1138
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v3, p1, v4

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mMotorToWheel:I

    .line 1139
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v4

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mEngineToMotor:I

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mEngineToWheel:I

    .line 1141
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v4

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mBatteryToMotor:I

    .line 1142
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v4

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mWheelToMotor:I

    .line 1143
    return-void
.end method

.method private ReadRadarFrontInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1088
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1091
    sget v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1096
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 1100
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRadarRearInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1106
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1107
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v1

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1109
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v2

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1110
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v4

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1113
    sget v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mbackCarStatus:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1118
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 1123
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x6

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1124
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1125
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item831B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1126
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1127
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 1128
    return-void
.end method

.method private ReadSettingAdapterInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_7

    move v2, v4

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_d

    move v3, v4

    :cond_d
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1077
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->initSetting()V

    .line 1078
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1146
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1148
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1151
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1152
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1153
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v9, 0x5

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1154
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1165
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1166
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8328:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8327:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1173
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1175
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item832B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1176
    aget-byte v0, p1, v3

    invoke-static {v0, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v4, :cond_0

    .line 1177
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1179
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v8

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1182
    :goto_0
    aget-byte v0, p1, v8

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v3, :cond_1

    .line 1183
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item832C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1186
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1188
    return-void
.end method

.method private ReadTPMSInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1487
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 1488
    return-void

    .line 1491
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    .line 1492
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1493
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1494
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1495
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1496
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1497
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1498
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1499
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1500
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1501
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1503
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1504
    .local v1, "unit":I
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1505
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1506
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1507
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1509
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 1510
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1511
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 48
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 48
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 981
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 999
    return v0

    .line 997
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 995
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 993
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 991
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 989
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 987
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 985
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 983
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

.method private getTpmsValue(II)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I
    .param p2, "unit"    # I

    .line 1518
    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    .line 1519
    const-string v0, "--"

    return-object v0

    .line 1521
    :cond_0
    const/4 v0, 0x0

    const-string v1, "%.1f"

    const/4 v2, 0x1

    if-nez p2, :cond_1

    .line 1522
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    int-to-float v4, p1

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " BAR"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1523
    :cond_1
    if-ne p2, v2, :cond_2

    .line 1524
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

    .line 1526
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    int-to-float v4, p1

    const/high16 v5, 0x40200000    # 2.5f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " KPA"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initSetting()V
    .locals 49

    .line 231
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f018d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 232
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 233
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "83020000"

    const-string v7, "83020001"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 236
    .local v2, "str8300":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 238
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f018c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 239
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 240
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "83020100"

    const-string v9, "83020101"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 243
    .local v3, "str8301":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 245
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f018e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 246
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 247
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v7, v6

    const-string v9, "83020200"

    const-string v10, "83020201"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 250
    .local v7, "str8302":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 252
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f019f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 253
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 254
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "83020300"

    const-string v11, "83020301"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 257
    .local v9, "str8303":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 259
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f018b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 260
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 261
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "83020400"

    const-string v12, "83020401"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 264
    .local v10, "str8304":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 266
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f019b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 267
    new-array v11, v1, [[Ljava/lang/String;

    const-string v12, "0"

    const-string v13, "1"

    const-string v14, "2"

    const-string v15, "3"

    const-string v16, "4"

    const-string v17, "5"

    const-string v18, "6"

    const-string v19, "7"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const-string v13, "83020500"

    const-string v14, "83020501"

    const-string v15, "83020502"

    const-string v16, "83020503"

    const-string v17, "83020504"

    const-string v18, "83020505"

    const-string v19, "83020506"

    const-string v20, "83020507"

    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 272
    .local v11, "str8305":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 274
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0195

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 275
    new-array v12, v1, [[Ljava/lang/String;

    const-string v13, "0"

    const-string v14, "1"

    const-string v15, "2"

    const-string v5, "3"

    const-string v4, "4"

    filled-new-array {v13, v14, v15, v5, v4}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const-string v13, "83020600"

    const-string v6, "83020601"

    const-string v1, "83020602"

    const-string v8, "83020603"

    move-object/from16 v21, v2

    .end local v2    # "str8300":[[Ljava/lang/String;
    .local v21, "str8300":[[Ljava/lang/String;
    const-string v2, "83020604"

    filled-new-array {v13, v6, v1, v8, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v12, v2

    move-object v1, v12

    .line 279
    .local v1, "str8306":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 281
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0194

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 282
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v12, v8, [Ljava/lang/String;

    .line 283
    const v13, 0x7f0f0ee1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/16 v18, 0x0

    aput-object v19, v12, v18

    const-string v19, "30s"

    const/16 v20, 0x1

    aput-object v19, v12, v20

    const-string v19, "60s"

    aput-object v19, v12, v2

    const-string v2, "90s"

    const/4 v13, 0x3

    aput-object v2, v12, v13

    aput-object v12, v6, v18

    const-string v2, "83020700"

    const-string v12, "83020701"

    const-string v13, "83020702"

    const-string v8, "83020703"

    filled-new-array {v2, v12, v13, v8}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v6, v8

    move-object v2, v6

    .line 286
    .local v2, "str8307":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 288
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0199

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 289
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/String;

    .line 290
    const v12, 0x7f0f0ee1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x0

    aput-object v12, v13, v18

    const v12, 0x7f0f0718

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v19, 0x1

    aput-object v12, v13, v19

    .line 291
    const v12, 0x7f0f0715

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v6

    const v6, 0x7f0f0716

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v22, 0x3

    aput-object v12, v13, v22

    aput-object v13, v8, v18

    const-string v12, "83020C00"

    const-string v13, "83020C01"

    const-string v6, "83020C02"

    move-object/from16 v25, v1

    .end local v1    # "str8306":[[Ljava/lang/String;
    .local v25, "str8306":[[Ljava/lang/String;
    const-string v1, "83020C03"

    filled-new-array {v12, v13, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v8, v6

    move-object v1, v8

    .line 294
    .local v1, "str830C":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 296
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0196

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 297
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    new-array v12, v6, [Ljava/lang/String;

    .line 298
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x0

    aput-object v13, v12, v6

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x1

    aput-object v18, v12, v13

    aput-object v12, v8, v6

    const-string v6, "83020D00"

    const-string v12, "83020D01"

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v13

    move-object v6, v8

    .line 301
    .local v6, "str830D":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 303
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f019e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 304
    const/4 v8, 0x2

    new-array v12, v8, [[Ljava/lang/String;

    new-array v13, v8, [Ljava/lang/String;

    .line 305
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v8, 0x0

    aput-object v26, v13, v8

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v8, 0x1

    aput-object v26, v13, v8

    const/16 v18, 0x0

    aput-object v13, v12, v18

    const-string v13, "83020E00"

    move-object/from16 v26, v1

    .end local v1    # "str830C":[[Ljava/lang/String;
    .local v26, "str830C":[[Ljava/lang/String;
    const-string v1, "83020E01"

    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v8

    move-object v1, v12

    .line 308
    .local v1, "str830E":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 310
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f019d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 311
    const/4 v8, 0x2

    new-array v12, v8, [[Ljava/lang/String;

    new-array v13, v8, [Ljava/lang/String;

    .line 312
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v8, 0x0

    aput-object v27, v13, v8

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v8, 0x1

    aput-object v27, v13, v8

    const/16 v18, 0x0

    aput-object v13, v12, v18

    const-string v13, "83020F00"

    move-object/from16 v27, v1

    .end local v1    # "str830E":[[Ljava/lang/String;
    .local v27, "str830E":[[Ljava/lang/String;
    const-string v1, "83020F01"

    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v8

    move-object v1, v12

    .line 315
    .local v1, "str830F":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 317
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f019a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 318
    const/4 v8, 0x2

    new-array v12, v8, [[Ljava/lang/String;

    new-array v13, v8, [Ljava/lang/String;

    .line 319
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v8, 0x0

    aput-object v28, v13, v8

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v8, 0x1

    aput-object v28, v13, v8

    const/16 v18, 0x0

    aput-object v13, v12, v18

    const-string v13, "83021000"

    move-object/from16 v28, v1

    .end local v1    # "str830F":[[Ljava/lang/String;
    .local v28, "str830F":[[Ljava/lang/String;
    const-string v1, "83021001"

    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v8

    move-object v1, v12

    .line 322
    .local v1, "str8310":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 324
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f16b0

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 325
    const/4 v8, 0x2

    new-array v12, v8, [[Ljava/lang/String;

    new-array v13, v8, [Ljava/lang/String;

    .line 326
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v8, 0x0

    aput-object v29, v13, v8

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v8, 0x1

    aput-object v29, v13, v8

    const/16 v18, 0x0

    aput-object v13, v12, v18

    const-string v13, "83021100"

    move-object/from16 v29, v1

    .end local v1    # "str8310":[[Ljava/lang/String;
    .local v29, "str8310":[[Ljava/lang/String;
    const-string v1, "83021101"

    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v8

    move-object v1, v12

    .line 329
    .local v1, "str8311":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 331
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0188

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 332
    const/4 v8, 0x2

    new-array v12, v8, [[Ljava/lang/String;

    new-array v13, v8, [Ljava/lang/String;

    .line 333
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v8, 0x0

    aput-object v30, v13, v8

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v8, 0x1

    aput-object v30, v13, v8

    const/16 v18, 0x0

    aput-object v13, v12, v18

    const-string v13, "83021200"

    move-object/from16 v30, v1

    .end local v1    # "str8311":[[Ljava/lang/String;
    .local v30, "str8311":[[Ljava/lang/String;
    const-string v1, "83021201"

    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v8

    move-object v1, v12

    .line 336
    .local v1, "str8312":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 338
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2151

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 339
    const/4 v8, 0x2

    new-array v12, v8, [[Ljava/lang/String;

    new-array v13, v8, [Ljava/lang/String;

    .line 340
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v8, 0x0

    aput-object v31, v13, v8

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v8, 0x1

    aput-object v31, v13, v8

    const/16 v18, 0x0

    aput-object v13, v12, v18

    const-string v13, "83021300"

    move-object/from16 v31, v1

    .end local v1    # "str8312":[[Ljava/lang/String;
    .local v31, "str8312":[[Ljava/lang/String;
    const-string v1, "83021301"

    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v8

    move-object v1, v12

    .line 343
    .local v1, "str8313":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 345
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f018a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 346
    const/4 v8, 0x2

    new-array v12, v8, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v8, v13, [Ljava/lang/String;

    .line 347
    const v13, 0x7f0f06d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    aput-object v13, v8, v18

    const v13, 0x7f0f0716

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x1

    aput-object v13, v8, v20

    const v13, 0x7f0f0288

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x2

    aput-object v13, v8, v19

    const v13, 0x7f0f0289

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v22, 0x3

    aput-object v13, v8, v22

    aput-object v8, v12, v18

    const-string v8, "83021400"

    const-string v13, "83021401"

    move-object/from16 v22, v1

    .end local v1    # "str8313":[[Ljava/lang/String;
    .local v22, "str8313":[[Ljava/lang/String;
    const-string v1, "83021402"

    move-object/from16 v32, v2

    .end local v2    # "str8307":[[Ljava/lang/String;
    .local v32, "str8307":[[Ljava/lang/String;
    const-string v2, "83021403"

    filled-new-array {v8, v13, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v12, v2

    move-object v1, v12

    .line 350
    .local v1, "str8314":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 352
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0709

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 353
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    const-string v2, "5"

    filled-new-array {v14, v15, v5, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v8, v4

    const-string v2, "83021501"

    const-string v4, "83021502"

    const-string v5, "83021503"

    const-string v12, "83021504"

    const-string v13, "83021505"

    filled-new-array {v2, v4, v5, v12, v13}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v8, v4

    move-object v2, v8

    .line 357
    .local v2, "str8315":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 359
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0708

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 360
    const/4 v4, 0x2

    new-array v8, v4, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 361
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    aput-object v13, v12, v4

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x1

    aput-object v14, v12, v13

    aput-object v12, v8, v4

    const-string v4, "83021600"

    const-string v12, "83021601"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v13

    move-object v4, v8

    .line 364
    .local v4, "str8316":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 366
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0827

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 367
    const/4 v8, 0x2

    new-array v12, v8, [[Ljava/lang/String;

    new-array v13, v8, [Ljava/lang/String;

    .line 368
    const v8, 0x7f0f19d3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v13, v15

    const v14, 0x7f0f116b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x1

    aput-object v18, v13, v20

    aput-object v13, v12, v15

    const-string v13, "83021700"

    const-string v15, "83021701"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v20

    .line 371
    .local v12, "str8317":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 373
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0132

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 374
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/String;

    .line 375
    const v13, 0x7f0f00d6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    aput-object v13, v14, v18

    const v13, 0x7f0f00d7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x1

    aput-object v13, v14, v20

    .line 376
    const v13, 0x7f0f012b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x2

    aput-object v13, v14, v19

    const v13, 0x7f0f082c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v23, 0x3

    aput-object v13, v14, v23

    aput-object v14, v15, v18

    const-string v13, "83021800"

    const-string v14, "83021801"

    const-string v8, "83021802"

    const-string v5, "83021803"

    filled-new-array {v13, v14, v8, v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    aput-object v5, v15, v8

    move-object v5, v15

    .line 379
    .local v5, "str8318":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 381
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0736

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 382
    const/4 v8, 0x2

    new-array v13, v8, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/String;

    .line 383
    const v14, 0x7f0f1809

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    aput-object v14, v15, v18

    const v14, 0x7f0f0646

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v15, v19

    const v14, 0x7f0f19bd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v8

    const v8, 0x7f0f19bc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x3

    aput-object v8, v15, v14

    aput-object v15, v13, v18

    const-string v8, "83021900"

    const-string v14, "83021901"

    const-string v15, "83021902"

    move-object/from16 v36, v1

    .end local v1    # "str8314":[[Ljava/lang/String;
    .local v36, "str8314":[[Ljava/lang/String;
    const-string v1, "83021903"

    filled-new-array {v8, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    aput-object v1, v13, v8

    move-object v1, v13

    .line 386
    .local v1, "str8319":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 388
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item831A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0708

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 389
    const/4 v8, 0x2

    new-array v13, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 390
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    aput-object v15, v14, v8

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x1

    aput-object v18, v14, v15

    aput-object v14, v13, v8

    const-string v8, "83021A00"

    const-string v14, "83021A01"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v20

    aput-object v20, v13, v15

    .line 393
    .local v13, "str831A":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item831A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 395
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item831B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v35, v1

    .end local v1    # "str8319":[[Ljava/lang/String;
    .local v35, "str8319":[[Ljava/lang/String;
    const v1, 0x7f0f245c

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 396
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    move-object/from16 v37, v2

    .end local v2    # "str8315":[[Ljava/lang/String;
    .local v37, "str8315":[[Ljava/lang/String;
    new-array v2, v1, [Ljava/lang/String;

    .line 397
    const v1, 0x7f0f19d3

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x0

    aput-object v1, v2, v18

    const v1, 0x7f0f116b

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x1

    aput-object v1, v2, v20

    aput-object v2, v15, v18

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v20

    move-object v1, v15

    .line 400
    .local v1, "str831B":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item831B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 402
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f01a0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 403
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    .line 404
    const v14, 0x7f0f181a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    aput-object v14, v15, v18

    const v14, 0x7f0f1819

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v15, v20

    const v14, 0x7f0f181b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v2

    aput-object v15, v8, v18

    const-string v2, "83022200"

    const-string v14, "83022201"

    const-string v15, "83022202"

    filled-new-array {v2, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v20

    move-object v2, v8

    .line 407
    .local v2, "str8322":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 409
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0183

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 410
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v8, 0x5

    new-array v15, v8, [Ljava/lang/String;

    .line 411
    const v8, 0x7f0f1976

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x0

    aput-object v8, v15, v18

    const v8, 0x7f0f1978

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v20, 0x1

    aput-object v8, v15, v20

    const v8, 0x7f0f197a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v19, 0x2

    aput-object v8, v15, v19

    const v8, 0x7f0f197c

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v23, 0x3

    aput-object v8, v15, v23

    const v8, 0x7f0f197e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v24, 0x4

    aput-object v8, v15, v24

    const/4 v8, 0x0

    aput-object v15, v14, v8

    const-string v8, "83022300"

    const-string v15, "83022301"

    move-object/from16 v34, v1

    .end local v1    # "str831B":[[Ljava/lang/String;
    .local v34, "str831B":[[Ljava/lang/String;
    const-string v1, "83022302"

    move-object/from16 v38, v2

    .end local v2    # "str8322":[[Ljava/lang/String;
    .local v38, "str8322":[[Ljava/lang/String;
    const-string v2, "83022303"

    move-object/from16 v39, v3

    .end local v3    # "str8301":[[Ljava/lang/String;
    .local v39, "str8301":[[Ljava/lang/String;
    const-string v3, "83022304"

    filled-new-array {v8, v15, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 414
    .local v1, "str8323":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 416
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2559

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 417
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/String;

    .line 418
    const v8, 0x7f0f04d0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    aput-object v8, v2, v14

    const v8, 0x7f0f04e7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x1

    aput-object v8, v2, v14

    const v8, 0x7f0f0a01

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x2

    aput-object v8, v2, v14

    const v8, 0x7f0f154f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x3

    aput-object v8, v2, v14

    .line 419
    const v8, 0x7f0f1544

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x4

    aput-object v8, v2, v14

    const v8, 0x7f0f1545

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x5

    aput-object v8, v2, v14

    .line 420
    const v8, 0x7f0f1552

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x6

    aput-object v8, v2, v14

    const v8, 0x7f0f1131

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x7

    aput-object v8, v2, v14

    const v8, 0x7f0f276c

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x8

    aput-object v8, v2, v14

    const/4 v8, 0x0

    aput-object v2, v3, v8

    const-string v40, "83022400"

    const-string v41, "83022401"

    const-string v42, "83022402"

    const-string v43, "83022403"

    const-string v44, "83022304"

    const-string v45, "83022306"

    const-string v46, "83022307"

    const-string v47, "83022308"

    const-string v48, "83022309"

    filled-new-array/range {v40 .. v48}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v3, v8

    move-object v2, v3

    .line 423
    .local v2, "str8324":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 425
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f094e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 426
    const/4 v3, 0x2

    new-array v8, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 427
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x0

    aput-object v15, v14, v3

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x1

    aput-object v18, v14, v15

    aput-object v14, v8, v3

    const-string v3, "83022500"

    const-string v14, "83022501"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v15

    move-object v3, v8

    .line 430
    .local v3, "str8325":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 432
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f12dd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 433
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v8, v15, [Ljava/lang/String;

    .line 434
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v15, 0x0

    aput-object v24, v8, v15

    const v15, 0x7f0f12fc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x1

    aput-object v15, v8, v20

    const v15, 0x7f0f12fb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v8, v19

    const/4 v15, 0x0

    aput-object v8, v14, v15

    const-string v8, "83022600"

    const-string v15, "83022601"

    move-object/from16 v24, v1

    .end local v1    # "str8323":[[Ljava/lang/String;
    .local v24, "str8323":[[Ljava/lang/String;
    const-string v1, "83022602"

    filled-new-array {v8, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v20

    move-object v1, v14

    .line 437
    .local v1, "str8326":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 439
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8327:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f029c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 440
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v8, v15, [Ljava/lang/String;

    .line 441
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v15, 0x0

    aput-object v33, v8, v15

    const v15, 0x7f0f130e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x1

    aput-object v15, v8, v20

    const v15, 0x7f0f130f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v8, v19

    const/4 v15, 0x0

    aput-object v8, v14, v15

    const-string v8, "83022700"

    const-string v15, "83022701"

    move-object/from16 v33, v1

    .end local v1    # "str8326":[[Ljava/lang/String;
    .local v33, "str8326":[[Ljava/lang/String;
    const-string v1, "83022702"

    filled-new-array {v8, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v20

    move-object v1, v14

    .line 444
    .local v1, "str8327":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8327:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 446
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8328:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f00f0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 447
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v40, v1

    const/4 v14, 0x3

    .end local v1    # "str8327":[[Ljava/lang/String;
    .local v40, "str8327":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 448
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/4 v14, 0x0

    aput-object v41, v1, v14

    const v14, 0x7f0f06e7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v1, v20

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x2

    aput-object v14, v1, v16

    const/4 v14, 0x0

    aput-object v1, v15, v14

    const-string v1, "83022801"

    const-string v14, "83022802"

    filled-new-array {v8, v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v20

    move-object v1, v15

    .line 451
    .local v1, "str8328":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8328:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 453
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item832B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f23ba

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 454
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 455
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    aput-object v8, v15, v16

    const v8, 0x7f0f2695

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x1

    aput-object v8, v15, v17

    const v8, 0x7f0f05d8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x2

    aput-object v8, v15, v18

    aput-object v15, v14, v16

    const-string v8, "83022B00"

    const-string v15, "83022B01"

    move-object/from16 v16, v1

    .end local v1    # "str8328":[[Ljava/lang/String;
    .local v16, "str8328":[[Ljava/lang/String;
    const-string v1, "83022B02"

    filled-new-array {v8, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v17

    move-object v1, v14

    .line 458
    .local v1, "str832B":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item832B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 460
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item832C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2795

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 461
    const/4 v8, 0x2

    new-array v8, v8, [[Ljava/lang/String;

    const-string v41, "0"

    const-string v42, "1"

    const-string v43, "2"

    const-string v44, "3"

    const-string v45, "4"

    const-string v46, "5"

    const-string v47, "6"

    const-string v48, "7"

    filled-new-array/range {v41 .. v48}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v8, v15

    const-string v41, "83022C00"

    const-string v42, "83022C01"

    const-string v43, "83022C02"

    const-string v44, "83022C03"

    const-string v45, "83022C04"

    const-string v46, "83022C05"

    const-string v47, "83022C06"

    const-string v48, "83022C07"

    filled-new-array/range {v41 .. v48}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v8, v15

    .line 466
    .local v8, "str832C":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item832C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 468
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 469
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 470
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 471
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 472
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 473
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 474
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 475
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 476
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 477
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 478
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 479
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 480
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 481
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 482
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 483
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 484
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 485
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 486
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 487
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 488
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 489
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 490
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 491
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item831A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 492
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item831B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 493
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 494
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 495
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 496
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 497
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 498
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8327:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 499
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8328:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 500
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item832B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 501
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item832C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 503
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "Setting"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 504
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 505
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 506
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 178
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 179
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 180
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 181
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 182
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 183
    return-void
.end method

.method private readSourceInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 1837
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1844
    :pswitch_0
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1842
    :pswitch_1
    goto :goto_0

    .line 1840
    :pswitch_2
    nop

    .line 1847
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private sendCarType()V
    .locals 2

    .line 2031
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x65

    if-ne v0, v1, :cond_0

    .line 2032
    const-string v0, "CB0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2033
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 2034
    const-string v0, "CB0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2035
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_2

    .line 2036
    const-string v0, "CB0102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2037
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x67

    if-ne v0, v1, :cond_3

    .line 2038
    const-string v0, "CB0103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2039
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x68

    if-ne v0, v1, :cond_4

    .line 2040
    const-string v0, "CB0104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2041
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x69

    if-ne v0, v1, :cond_5

    .line 2042
    const-string v0, "CB0105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2043
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6a

    if-ne v0, v1, :cond_6

    .line 2044
    const-string v0, "CB0106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2045
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_7

    .line 2046
    const-string v0, "CB0107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2047
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6b

    if-ne v0, v1, :cond_8

    .line 2048
    const-string v0, "CB0108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2049
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6c

    if-ne v0, v1, :cond_9

    .line 2050
    const-string v0, "CB0109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2051
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x78

    if-ne v0, v1, :cond_a

    .line 2052
    const-string v0, "CB010A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2053
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x79

    if-ne v0, v1, :cond_b

    .line 2054
    const-string v0, "CB010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2056
    :cond_b
    :goto_0
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 11
    .param p1, "type"    # I

    .line 1889
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1890
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1891
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1892
    const/16 v1, 0x8

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1893
    const/4 v1, 0x5

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1894
    const/16 v1, 0x40

    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 1895
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v6, 0x4

    packed-switch v1, :pswitch_data_0

    .line 1909
    aput-byte v2, v0, v6

    goto :goto_0

    .line 1900
    :pswitch_0
    aput-byte v3, v0, v6

    .line 1901
    goto :goto_0

    .line 1906
    :pswitch_1
    aput-byte v4, v0, v6

    .line 1907
    goto :goto_0

    .line 1903
    :pswitch_2
    aput-byte v5, v0, v6

    .line 1904
    goto :goto_0

    .line 1897
    :pswitch_3
    aput-byte v6, v0, v6

    .line 1898
    nop

    .line 1912
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 1914
    nop

    .line 1917
    const-string v1, "UTF-16LE"

    .line 1918
    .local v1, "format":Ljava/lang/String;
    const/16 v7, 0x22

    new-array v7, v7, [B

    .line 1919
    .local v7, "ID3data":[B
    const/16 v8, -0x38

    aput-byte v8, v7, v2

    .line 1920
    const/16 v8, 0x20

    aput-byte v8, v7, v3

    .line 1921
    const/16 v8, 0x10

    aput-byte v8, v7, v4

    .line 1922
    aput-byte v3, v7, v5

    .line 1923
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 1925
    const/16 v3, 0x1e

    :try_start_0
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    array-length v8, v8

    .line 1926
    .local v8, "len":I
    new-array v9, v8, [B

    .line 1927
    .local v9, "TitleArray":[B
    nop

    .line 1928
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    move-object v9, v10

    .line 1929
    array-length v10, v9

    if-le v10, v3, :cond_0

    .line 1930
    invoke-static {v9, v2, v7, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 1932
    :cond_0
    array-length v10, v9

    invoke-static {v9, v2, v7, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1938
    .end local v8    # "len":I
    .end local v9    # "TitleArray":[B
    :goto_1
    goto :goto_2

    .line 1935
    :catch_0
    move-exception v8

    .line 1937
    .local v8, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v8}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1939
    .end local v8    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_2
    array-length v8, v7

    invoke-virtual {p0, v7, v8}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 1941
    aput-byte v4, v7, v5

    .line 1942
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    .line 1944
    :try_start_1
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    array-length v4, v4

    .line 1945
    .local v4, "len":I
    new-array v5, v4, [B

    .line 1946
    .local v5, "TitleArray":[B
    nop

    .line 1947
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    move-object v5, v8

    .line 1948
    array-length v8, v5

    if-le v8, v3, :cond_1

    .line 1949
    invoke-static {v5, v2, v7, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 1951
    :cond_1
    array-length v3, v5

    invoke-static {v5, v2, v7, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1957
    .end local v4    # "len":I
    .end local v5    # "TitleArray":[B
    :goto_3
    goto :goto_4

    .line 1954
    :catch_1
    move-exception v2

    .line 1956
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1958
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_4
    array-length v2, v7

    invoke-virtual {p0, v7, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 1961
    :cond_2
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

.method public GetTheOil(SS)F
    .locals 2
    .param p1, "data"    # S
    .param p2, "data2"    # S

    .line 1651
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 1652
    const v0, 0x45cccc00    # 6553.5f

    return v0

    .line 1654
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

    .line 1642
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->isHave:[B

    const/4 v1, 0x1

    aput-byte v1, v0, p3

    .line 1643
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 1644
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->isHave:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p3

    .line 1645
    const/4 v0, 0x0

    return v0

    .line 1647
    :cond_0
    mul-int/lit16 v0, p1, 0x100

    add-int/2addr v0, p2

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    return v0
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 655
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 659
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 660
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 661
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 663
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 665
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 666
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_0

    .line 657
    :pswitch_1
    nop

    .line 669
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1851
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1852
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1853
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1854
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1855
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1857
    :sswitch_0
    aput-byte v2, v0, v1

    .line 1858
    goto :goto_0

    .line 1874
    :sswitch_1
    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 1875
    goto :goto_0

    .line 1871
    :sswitch_2
    const/16 v3, 0xb

    aput-byte v3, v0, v1

    .line 1872
    goto :goto_0

    .line 1880
    :sswitch_3
    const/4 v3, 0x7

    aput-byte v3, v0, v1

    goto :goto_0

    .line 1877
    :sswitch_4
    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1878
    goto :goto_0

    .line 1868
    :sswitch_5
    aput-byte v1, v0, v1

    .line 1869
    goto :goto_0

    .line 1865
    :sswitch_6
    aput-byte v3, v0, v1

    .line 1866
    goto :goto_0

    .line 1860
    :sswitch_7
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->RadioInfo()Z

    .line 1861
    return-void

    .line 1883
    :goto_0
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1884
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 1885
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1965
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1967
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 1968
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1969
    :cond_0
    const v0, 0x7f08021a

    if-ne p2, v0, :cond_1

    .line 1970
    const-class v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1971
    :cond_1
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_2

    .line 1972
    const-class v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1973
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 1974
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1975
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 1976
    const-class v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1977
    :cond_4
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_5

    .line 1978
    const-class v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaPowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1979
    :cond_5
    const v0, 0x7f080223

    if-ne p2, v0, :cond_6

    .line 1980
    invoke-virtual {p1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->handle360Video(Z)V

    goto :goto_0

    .line 1981
    :cond_6
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_7

    .line 1982
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1984
    :cond_7
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 527
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v5, p1, v0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x3

    aget-byte v6, p1, v4

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Toyota RecvData"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 529
    aget-byte v1, p1, v3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 613
    :sswitch_0
    aget-byte v1, p1, v5

    if-ne v1, v0, :cond_0

    .line 614
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadCarStateInfo([BI)V

    goto/16 :goto_0

    .line 615
    :cond_0
    aget-byte v0, p1, v5

    if-ne v0, v5, :cond_1

    .line 616
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadCarDriveInfo([BI)V

    goto/16 :goto_0

    .line 617
    :cond_1
    aget-byte v0, p1, v5

    if-ne v0, v4, :cond_c

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v4

    .line 620
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    .line 621
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    or-int/2addr v1, v2

    int-to-short v1, v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->dwEngineSpeed:I

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->bOutdoorTemp:B

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    goto/16 :goto_0

    .line 610
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadEQCTRLInfo([BI)V

    .line 611
    goto/16 :goto_0

    .line 607
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadEQValueInfo([BI)V

    .line 608
    goto/16 :goto_0

    .line 604
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 605
    goto/16 :goto_0

    .line 564
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->readSourceInfo([B)V

    .line 565
    goto/16 :goto_0

    .line 601
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadAngleInfo([BI)V

    .line 602
    goto/16 :goto_0

    .line 592
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->airArr:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v1, v0, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 593
    return v3

    .line 595
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadAirInfo([BI)V

    .line 596
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->airArr:[B

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 599
    goto/16 :goto_0

    .line 589
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadOilInfo([BI)V

    .line 590
    goto/16 :goto_0

    .line 582
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->setArr:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v1, v0, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_3

    .line 583
    return v3

    .line 585
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadSettingInfo([BI)V

    .line 586
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->setArr:[B

    .line 587
    goto/16 :goto_0

    .line 579
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadTPMSInfo([BI)V

    .line 580
    goto/16 :goto_0

    .line 576
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadDoorInfo([BI)V

    .line 577
    goto/16 :goto_0

    .line 573
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadOilInfo([BI)V

    .line 574
    goto/16 :goto_0

    .line 570
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadOilInfo([BI)V

    .line 571
    goto/16 :goto_0

    .line 567
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadOilInfo([BI)V

    .line 568
    goto/16 :goto_0

    .line 547
    :sswitch_e
    aget-byte v1, p1, v5

    const/16 v2, 0x57

    if-ne v1, v2, :cond_4

    .line 548
    aget-byte v0, p1, v4

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->goToOffset(II)V

    goto/16 :goto_0

    .line 549
    :cond_4
    aget-byte v1, p1, v5

    const/16 v6, 0x58

    if-ne v1, v6, :cond_5

    .line 550
    aget-byte v0, p1, v4

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->goToOffset(II)V

    goto/16 :goto_0

    .line 551
    :cond_5
    aget-byte v1, p1, v5

    const/16 v7, 0x59

    if-ne v1, v7, :cond_6

    .line 552
    aget-byte v0, p1, v4

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 553
    :cond_6
    aget-byte v1, p1, v5

    const/16 v6, 0x5a

    if-ne v1, v6, :cond_7

    .line 554
    aget-byte v0, p1, v4

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 556
    :cond_7
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_8

    .line 557
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 558
    :cond_8
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_c

    .line 559
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->handleSWCRelease(I)V

    goto :goto_0

    .line 544
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadPowerInfo([BI)V

    .line 545
    goto :goto_0

    .line 538
    :sswitch_10
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadRadarRearInfo([BI)V

    .line 539
    goto :goto_0

    .line 541
    :sswitch_11
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadRadarFrontInfo([BI)V

    .line 542
    goto :goto_0

    .line 531
    :sswitch_12
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->setArrAdapter:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v1, v0, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_9

    .line 532
    return v3

    .line 534
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadSettingAdapterInfo([BI)V

    .line 535
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->setArrAdapter:[B

    .line 536
    goto :goto_0

    .line 636
    :sswitch_13
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->carArr2:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v1, v0, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_a

    .line 637
    return v3

    .line 639
    :cond_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadCarDriveInfo([BI)V

    .line 640
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->carArr2:[B

    .line 641
    goto :goto_0

    .line 629
    :sswitch_14
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->carArr1:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v1, v0, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_b

    .line 630
    return v3

    .line 632
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ReadCarStateInfo([BI)V

    .line 633
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->carArr1:[B

    .line 634
    nop

    .line 645
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 646
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3 -> :sswitch_14
        -0x2 -> :sswitch_13
        0x1a -> :sswitch_12
        0x1d -> :sswitch_11
        0x1e -> :sswitch_10
        0x1f -> :sswitch_f
        0x20 -> :sswitch_e
        0x21 -> :sswitch_d
        0x22 -> :sswitch_c
        0x23 -> :sswitch_b
        0x24 -> :sswitch_a
        0x25 -> :sswitch_9
        0x26 -> :sswitch_8
        0x27 -> :sswitch_7
        0x28 -> :sswitch_6
        0x29 -> :sswitch_5
        0x2f -> :sswitch_4
        0x30 -> :sswitch_3
        0x31 -> :sswitch_2
        0x32 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 1660
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1661
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1662
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1663
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1664
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 1665
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-gt v1, v4, :cond_0

    .line 1666
    aput-byte v2, v0, v7

    .line 1667
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 1668
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto :goto_0

    .line 1670
    :cond_0
    const/16 v1, 0x10

    aput-byte v1, v0, v7

    .line 1671
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 1672
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1674
    :goto_0
    const/4 v1, 0x7

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1675
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 1676
    return v2
.end method

.method public RequestData()V
    .locals 3

    .line 1776
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    .line 1778
    .local v0, "request_data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 1779
    const/16 v1, 0x1e

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1781
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 1782
    const/16 v1, 0x1a

    aput-byte v1, v0, v2

    .line 1784
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 1786
    .end local v0    # "request_data":[B
    return-void

    :array_0
    .array-data 1
        -0x70t
        0x2t
        0x1ft
        0x0t
    .end array-data
.end method

.method public declared-synchronized SendData(III)Z
    .locals 8
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1542
    const/16 v0, 0x40

    :try_start_0
    new-array v0, v0, [B

    .line 1543
    .local v0, "candata":[B
    const/4 v1, 0x0

    .line 1544
    .local v1, "len":I
    const/16 v2, 0x18

    const/16 v3, -0x7d

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;
    goto/16 :goto_0

    .line 1628
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;
    :sswitch_0
    const/16 v2, -0x3c

    aput-byte v2, v0, v5

    .line 1629
    aput-byte v6, v0, v6

    .line 1630
    mul-int/lit16 v2, p2, 0x80

    add-int/2addr v2, p3

    int-to-byte v2, v2

    aput-byte v2, v0, v7

    .line 1631
    const/4 v1, 0x3

    .line 1632
    goto/16 :goto_0

    .line 1621
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;
    :sswitch_1
    int-to-byte v2, p1

    aput-byte v2, v0, v5

    .line 1622
    aput-byte v7, v0, v6

    .line 1623
    int-to-byte v2, p2

    aput-byte v2, v0, v7

    .line 1624
    int-to-byte v2, p3

    aput-byte v2, v0, v4

    .line 1625
    const/4 v1, 0x4

    .line 1626
    goto :goto_0

    .line 1614
    :sswitch_2
    aput-byte v3, v0, v5

    .line 1615
    aput-byte v7, v0, v6

    .line 1616
    aput-byte v2, v0, v7

    .line 1617
    const/4 v2, 0x6

    aput-byte v2, v0, v4

    .line 1618
    const/4 v1, 0x4

    .line 1619
    goto :goto_0

    .line 1606
    :sswitch_3
    aput-byte v3, v0, v5

    .line 1607
    aput-byte v7, v0, v6

    .line 1608
    aput-byte v2, v0, v7

    .line 1609
    const/4 v2, 0x5

    aput-byte v2, v0, v4

    .line 1610
    const/4 v1, 0x4

    .line 1611
    goto :goto_0

    .line 1598
    :sswitch_4
    aput-byte v3, v0, v5

    .line 1599
    aput-byte v7, v0, v6

    .line 1600
    aput-byte v2, v0, v7

    .line 1601
    const/4 v2, 0x4

    aput-byte v2, v0, v4

    .line 1602
    const/4 v1, 0x4

    .line 1603
    goto :goto_0

    .line 1590
    :sswitch_5
    aput-byte v3, v0, v5

    .line 1591
    aput-byte v7, v0, v6

    .line 1592
    aput-byte v2, v0, v7

    .line 1593
    aput-byte v4, v0, v4

    .line 1594
    const/4 v1, 0x4

    .line 1595
    goto :goto_0

    .line 1582
    :sswitch_6
    aput-byte v3, v0, v5

    .line 1583
    aput-byte v7, v0, v6

    .line 1584
    aput-byte v2, v0, v7

    .line 1585
    aput-byte v7, v0, v4

    .line 1586
    const/4 v1, 0x4

    .line 1587
    goto :goto_0

    .line 1574
    :sswitch_7
    aput-byte v3, v0, v5

    .line 1575
    aput-byte v7, v0, v6

    .line 1576
    aput-byte v2, v0, v7

    .line 1577
    aput-byte v6, v0, v4

    .line 1578
    const/4 v1, 0x4

    .line 1579
    goto :goto_0

    .line 1566
    :sswitch_8
    aput-byte v3, v0, v5

    .line 1567
    aput-byte v7, v0, v6

    .line 1568
    const/16 v2, 0x17

    aput-byte v2, v0, v7

    .line 1569
    aput-byte v5, v0, v4

    .line 1570
    const/4 v1, 0x4

    .line 1571
    goto :goto_0

    .line 1558
    :sswitch_9
    const/16 v2, -0x7f

    aput-byte v2, v0, v5

    .line 1559
    aput-byte v6, v0, v6

    .line 1560
    aput-byte v6, v0, v7

    .line 1561
    const/4 v1, 0x3

    .line 1562
    goto :goto_0

    .line 1552
    :sswitch_a
    const/16 v2, -0x70

    aput-byte v2, v0, v5

    .line 1553
    aput-byte v6, v0, v6

    .line 1554
    int-to-byte v2, p3

    aput-byte v2, v0, v7

    .line 1555
    const/4 v1, 0x3

    .line 1556
    goto :goto_0

    .line 1546
    :sswitch_b
    aput-byte v3, v0, v5

    .line 1547
    aput-byte v7, v0, v6

    .line 1548
    int-to-byte v2, p3

    aput-byte v2, v0, v4

    .line 1549
    const/4 v1, 0x4

    .line 1550
    nop

    .line 1637
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638
    monitor-exit p0

    return v5

    .line 1541
    .end local v0    # "candata":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0x84 -> :sswitch_1
        0xc4 -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 2023
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->time:Landroid/text/format/Time;

    .line 2024
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2025
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    .line 2026
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCarType()V

    .line 2028
    :cond_0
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

    .line 1685
    move-object v1, p0

    move/from16 v2, p6

    const/16 v0, 0xa

    new-array v3, v0, [B

    .line 1686
    .local v3, "data":[B
    const/16 v0, -0x40

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    .line 1687
    const/4 v0, 0x1

    const/16 v5, 0x8

    aput-byte v5, v3, v0

    .line 1688
    const/4 v6, 0x2

    aput-byte v5, v3, v6

    .line 1689
    const/16 v5, 0x13

    const/4 v7, 0x3

    aput-byte v5, v3, v7

    .line 1690
    int-to-byte v5, v2

    const/4 v8, 0x4

    aput-byte v5, v3, v8

    .line 1691
    shr-int/lit8 v5, v2, 0x8

    int-to-byte v5, v5

    const/4 v9, 0x5

    aput-byte v5, v3, v9

    .line 1692
    array-length v5, v3

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 1694
    const-string v5, "UTF-16LE"

    .line 1695
    .local v5, "format":Ljava/lang/String;
    const/16 v10, 0x22

    new-array v10, v10, [B

    .line 1696
    .local v10, "ID3data":[B
    const/16 v11, -0x38

    aput-byte v11, v10, v4

    .line 1697
    const/16 v11, 0x20

    aput-byte v11, v10, v0

    .line 1698
    const/16 v0, 0x10

    aput-byte v0, v10, v6

    .line 1699
    aput-byte v7, v10, v7

    .line 1700
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v6, 0x1e

    if-lez v0, :cond_1

    .line 1702
    :try_start_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    .line 1703
    .local v0, "len":I
    new-array v11, v0, [B

    .line 1704
    .local v11, "TitleArray":[B
    nop

    .line 1705
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v12

    move-object v11, v12

    .line 1706
    array-length v12, v11

    if-le v12, v6, :cond_0

    .line 1707
    invoke-static {v11, v4, v10, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 1709
    :cond_0
    array-length v12, v11

    invoke-static {v11, v4, v10, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1715
    .end local v0    # "len":I
    .end local v11    # "TitleArray":[B
    :goto_0
    goto :goto_1

    .line 1712
    :catch_0
    move-exception v0

    .line 1714
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1716
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v0, v10

    invoke-virtual {p0, v10, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 1718
    :cond_1
    aput-byte v8, v10, v7

    .line 1719
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 1721
    :try_start_1
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    .line 1722
    .local v0, "len":I
    new-array v11, v0, [B

    .line 1723
    .restart local v11    # "TitleArray":[B
    nop

    .line 1724
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v12

    move-object v11, v12

    .line 1725
    array-length v12, v11

    if-le v12, v6, :cond_2

    .line 1726
    invoke-static {v11, v4, v10, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 1728
    :cond_2
    array-length v12, v11

    invoke-static {v11, v4, v10, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1734
    .end local v0    # "len":I
    .end local v11    # "TitleArray":[B
    :goto_2
    goto :goto_3

    .line 1731
    :catch_1
    move-exception v0

    .line 1733
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1735
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_3
    array-length v0, v10

    invoke-virtual {p0, v10, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 1737
    :cond_3
    aput-byte v9, v10, v7

    .line 1738
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 1740
    :try_start_2
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    .line 1741
    .local v0, "len":I
    new-array v7, v0, [B

    .line 1742
    .local v7, "TitleArray":[B
    nop

    .line 1743
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    move-object v7, v9

    .line 1744
    array-length v9, v7

    if-le v9, v6, :cond_4

    .line 1745
    invoke-static {v7, v4, v10, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    .line 1747
    :cond_4
    array-length v6, v7

    invoke-static {v7, v4, v10, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1753
    .end local v0    # "len":I
    .end local v7    # "TitleArray":[B
    :goto_4
    goto :goto_5

    .line 1750
    :catch_2
    move-exception v0

    .line 1752
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1754
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_5
    array-length v0, v10

    invoke-virtual {p0, v10, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 1756
    :cond_5
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 2
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1761
    iput-boolean p1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->curMute:Z

    .line 1762
    const/16 v0, 0xc4

    if-eqz p1, :cond_0

    .line 1763
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->SendData(III)Z

    goto :goto_0

    .line 1766
    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->SendData(III)Z

    .line 1770
    :goto_0
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2061
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2062
    .local v1, "data":[B
    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2063
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2064
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x9

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 2147
    :sswitch_0
    const/16 v0, 0x2b

    aput-byte v0, v1, v4

    .line 2148
    goto/16 :goto_0

    .line 2090
    :sswitch_1
    aput-byte v6, v1, v4

    .line 2091
    goto/16 :goto_0

    .line 2126
    :sswitch_2
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 2127
    goto/16 :goto_0

    .line 2105
    :sswitch_3
    aput-byte v0, v1, v4

    .line 2106
    goto/16 :goto_0

    .line 2102
    :sswitch_4
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 2103
    goto/16 :goto_0

    .line 2120
    :sswitch_5
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 2121
    goto/16 :goto_0

    .line 2123
    :sswitch_6
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 2124
    goto/16 :goto_0

    .line 2144
    :sswitch_7
    const/16 v0, 0x2a

    aput-byte v0, v1, v4

    .line 2145
    goto/16 :goto_0

    .line 2111
    :sswitch_8
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 2112
    goto/16 :goto_0

    .line 2108
    :sswitch_9
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2109
    goto/16 :goto_0

    .line 2132
    :sswitch_a
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 2133
    goto :goto_0

    .line 2099
    :sswitch_b
    aput-byte v4, v1, v4

    .line 2100
    goto :goto_0

    .line 2135
    :sswitch_c
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 2136
    goto :goto_0

    .line 2096
    :sswitch_d
    aput-byte v7, v1, v4

    .line 2097
    goto :goto_0

    .line 2114
    :sswitch_e
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 2115
    goto :goto_0

    .line 2117
    :sswitch_f
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 2118
    goto :goto_0

    .line 2078
    :sswitch_10
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 2079
    goto :goto_0

    .line 2138
    :sswitch_11
    const/16 v0, 0x28

    aput-byte v0, v1, v4

    .line 2139
    goto :goto_0

    .line 2084
    :sswitch_12
    aput-byte v6, v1, v4

    .line 2085
    goto :goto_0

    .line 2141
    :sswitch_13
    const/16 v0, 0x29

    aput-byte v0, v1, v4

    .line 2142
    goto :goto_0

    .line 2081
    :sswitch_14
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 2082
    goto :goto_0

    .line 2129
    :sswitch_15
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 2130
    goto :goto_0

    .line 2069
    :sswitch_16
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 2070
    goto :goto_0

    .line 2072
    :sswitch_17
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 2073
    goto :goto_0

    .line 2075
    :sswitch_18
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 2076
    goto :goto_0

    .line 2153
    :sswitch_19
    const/16 v0, 0x2d

    aput-byte v0, v1, v4

    goto :goto_0

    .line 2066
    :sswitch_1a
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 2067
    goto :goto_0

    .line 2150
    :sswitch_1b
    const/16 v0, 0x2c

    aput-byte v0, v1, v4

    .line 2151
    goto :goto_0

    .line 2093
    :sswitch_1c
    aput-byte v2, v1, v4

    .line 2094
    goto :goto_0

    .line 2087
    :sswitch_1d
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 2088
    nop

    .line 2156
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 2157
    aput-byte v3, v1, v7

    .line 2158
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 2160
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2161
    aput-byte v2, v1, v7

    .line 2162
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 2164
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1d
        0x7f09021c -> :sswitch_1c
        0x7f09021e -> :sswitch_1b
        0x7f090220 -> :sswitch_1a
        0x7f090224 -> :sswitch_19
        0x7f090227 -> :sswitch_18
        0x7f09023d -> :sswitch_17
        0x7f090246 -> :sswitch_16
        0x7f090249 -> :sswitch_15
        0x7f09024a -> :sswitch_14
        0x7f09024e -> :sswitch_13
        0x7f090250 -> :sswitch_12
        0x7f090254 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f09027c -> :sswitch_f
        0x7f09027e -> :sswitch_e
        0x7f090282 -> :sswitch_d
        0x7f090284 -> :sswitch_c
        0x7f090285 -> :sswitch_b
        0x7f090287 -> :sswitch_a
        0x7f090298 -> :sswitch_9
        0x7f09029d -> :sswitch_8
        0x7f0902b8 -> :sswitch_7
        0x7f0902c5 -> :sswitch_6
        0x7f0902c7 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f4 -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f0902fe -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 510
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 511
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->item8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 512
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 514
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->setRefreshType(B)V

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 516
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1792
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2005
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2006
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2008
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1988
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1989
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1991
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2013
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2014
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2016
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1996
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1997
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2000
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1534
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    if-nez v0, :cond_0

    .line 1535
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 1537
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 802
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ToyotaMenuItemData:[[I

    const/4 v1, 0x4

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aput v1, v0, v1

    .line 805
    :cond_0
    const/16 v0, 0x64

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->FullMenu:[[I

    return-object v0

    .line 808
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->ToyotaMenuItemData:[[I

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

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->allMenu:Ljava/util/ArrayList;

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

    .line 1514
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 773
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mSWCKeyIntervalTime:J

    .line 774
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 776
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 674
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 678
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mbSWCLongPress:Z

    .line 679
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mSWCKeyIntervalTime:J

    .line 680
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 682
    const/16 v1, 0x55

    const/16 v3, 0x11d

    const/16 v4, 0xa4

    const/16 v5, 0x58

    const/16 v6, 0x57

    const/16 v7, 0x12e

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 765
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 739
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 741
    goto/16 :goto_0

    .line 762
    :sswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 763
    goto/16 :goto_0

    .line 759
    :sswitch_2
    iput v7, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 760
    goto/16 :goto_0

    .line 756
    :sswitch_3
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 757
    goto/16 :goto_0

    .line 752
    :sswitch_4
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 754
    goto/16 :goto_0

    .line 749
    :sswitch_5
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 750
    goto :goto_0

    .line 746
    :sswitch_6
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 747
    goto :goto_0

    .line 743
    :sswitch_7
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 744
    goto :goto_0

    .line 736
    :sswitch_8
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 737
    goto :goto_0

    .line 733
    :sswitch_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 734
    goto :goto_0

    .line 729
    :sswitch_a
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 731
    goto :goto_0

    .line 724
    :sswitch_b
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 726
    goto :goto_0

    .line 720
    :sswitch_c
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 721
    goto :goto_0

    .line 717
    :sswitch_d
    iput v7, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 718
    goto :goto_0

    .line 714
    :sswitch_e
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 715
    goto :goto_0

    .line 711
    :sswitch_f
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 712
    goto :goto_0

    .line 707
    :sswitch_10
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 708
    goto :goto_0

    .line 704
    :sswitch_11
    iput v7, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 705
    goto :goto_0

    .line 695
    :sswitch_12
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 697
    goto :goto_0

    .line 700
    :sswitch_13
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 702
    goto :goto_0

    .line 690
    :sswitch_14
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 692
    goto :goto_0

    .line 685
    :sswitch_15
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 687
    nop

    .line 768
    :goto_0
    return-void

    .line 676
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_15
        0x2 -> :sswitch_14
        0x3 -> :sswitch_13
        0x4 -> :sswitch_12
        0x5 -> :sswitch_11
        0x6 -> :sswitch_10
        0x7 -> :sswitch_f
        0x8 -> :sswitch_e
        0x9 -> :sswitch_d
        0xa -> :sswitch_c
        0x13 -> :sswitch_b
        0x14 -> :sswitch_a
        0x15 -> :sswitch_9
        0x16 -> :sswitch_8
        0x50 -> :sswitch_7
        0x51 -> :sswitch_6
        0x52 -> :sswitch_5
        0x53 -> :sswitch_4
        0x54 -> :sswitch_3
        0x55 -> :sswitch_2
        0x56 -> :sswitch_1
        0x81 -> :sswitch_15
        0x82 -> :sswitch_14
        0x83 -> :sswitch_12
        0x84 -> :sswitch_13
        0x85 -> :sswitch_b
        0x86 -> :sswitch_a
        0x87 -> :sswitch_0
        0x88 -> :sswitch_f
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 781
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 782
    return-void

    .line 785
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 786
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 787
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 789
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->PerformSWCKey(I)V

    .line 792
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mbSWCLongPress:Z

    .line 793
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 795
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 796
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mSWCKeyIntervalTime:J

    .line 797
    return-void
.end method
