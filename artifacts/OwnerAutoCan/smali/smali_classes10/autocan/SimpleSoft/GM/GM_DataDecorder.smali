.class public Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "GM_DataDecorder.java"


# static fields
.field public static final BOARD_LONG_PRESS:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_REAR_IN:[I

.field VISIBLE_ID:[I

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

.field barTemp:F

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item0x8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8241:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8242:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8243:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8244:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x831B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x831C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x831D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x831E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x831F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8321:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8380:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAirType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRadarInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWarmVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mBoardKeyIntervalTime:J

.field public mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mGMMenuItemData:[[I

.field public mLeftTemp:I

.field protected mOnstarWindow_SimpleSoft:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

.field public mRightTemp:I

.field private mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field public mTempWindMode:I

.field protected mbBoardLongPress:Z

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field settingList_air:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field step:F

.field tempTemp:I

.field tempUnit:I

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

    .line 123
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 60
    const/4 v0, 0x6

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

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    const/4 v5, 0x3

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_4

    const/4 v6, 0x4

    aput-object v2, v0, v6

    new-array v1, v1, [I

    fill-array-data v1, :array_5

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mGMMenuItemData:[[I

    .line 68
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 70
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mBoardKeyIntervalTime:J

    .line 71
    iput-boolean v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mbBoardLongPress:Z

    .line 74
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mLeftTemp:I

    .line 75
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mRightTemp:I

    .line 76
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mTempWindMode:I

    .line 78
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 79
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mOnstarWindow_SimpleSoft:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    .line 88
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 90
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 91
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 93
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 95
    new-array v2, v5, [I

    fill-array-data v2, :array_6

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 100
    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_7

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->VISIBLE_ID:[I

    .line 111
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_8

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->INVISIBLE_REAR_IN:[I

    .line 289
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->airArr:[B

    .line 550
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->press_type:I

    .line 551
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->release_type:I

    .line 857
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->tempUnit:I

    .line 1163
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1164
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1165
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1166
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1167
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1168
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1169
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1170
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1171
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1172
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1173
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1174
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1175
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1176
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1177
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1178
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1179
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1180
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1181
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1182
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1183
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1184
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1185
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1186
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1187
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1188
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1189
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1190
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1191
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1192
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8321:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1193
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1194
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1195
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1196
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1197
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8380:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1199
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1200
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1201
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1202
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1203
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1204
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1205
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1206
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1207
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1208
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1209
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8241:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1210
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8242:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1211
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8243:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1212
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8244:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1214
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1215
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemWarmVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1216
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemRadarInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1217
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemAirType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1218
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1219
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1221
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1222
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1224
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1864
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->step:F

    .line 124
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    invoke-direct {v0, p1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 125
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 126
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 127
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->INVISIBLE_REAR_IN:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 131
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 132
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 133
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 134
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 137
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 139
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 141
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    const v1, 0x7f0c009d

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mOnstarWindow_SimpleSoft:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    .line 142
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;)V

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;->setCloseStartLis(Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft$IcloseOnStart;)V

    .line 148
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mOnstarWindow_XP:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    .line 149
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->initTpms(Landroid/content/Context;)V

    .line 150
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->initSetting()V

    .line 151
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f080215
        0x7f0f0f01
    .end array-data

    :array_5
    .array-data 4
        0x7f080220
        0x7f0f1927
    .end array-data

    :array_6
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f090246
    .end array-data

    :array_7
    .array-data 4
        0x7f09020f
        0x7f090220
        0x7f09023d
        0x7f09030a
        0x7f090308
        0x7f090313
        0x7f090312
        0x7f0902b8
    .end array-data

    :array_8
    .array-data 4
        0x7f090248
        0x7f090215
        0x7f090261
        0x7f090228
        0x7f090317
        0x7f090314
        0x7f09021e
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1758
    const/16 v0, 0x8

    .line 1759
    .local v0, "radarLevel":I
    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const/4 v1, 0x7

    if-gt p1, v1, :cond_0

    .line 1760
    rsub-int/lit8 v0, p1, 0x8

    .line 1762
    :cond_0
    return v0
.end method

.method private ReadAdapterInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1653
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_8

    .line 1654
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1655
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1656
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_2

    move v0, v7

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1657
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_3

    move v1, v7

    goto :goto_3

    :cond_3
    move v1, v6

    :goto_3
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1658
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_4

    move v1, v7

    goto :goto_4

    :cond_4
    move v1, v6

    :goto_4
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1659
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_5

    move v1, v7

    goto :goto_5

    :cond_5
    move v1, v6

    :goto_5
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1660
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_6

    move v1, v7

    goto :goto_6

    :cond_6
    move v1, v6

    :goto_6
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1661
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8242:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_7

    goto :goto_7

    :cond_7
    move v7, v6

    :goto_7
    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_1d

    .line 1662
    :cond_8
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v7, :cond_a

    .line 1663
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_9

    goto :goto_8

    :cond_9
    move v7, v6

    :goto_8
    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_1d

    .line 1664
    :cond_a
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_12

    .line 1665
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_b

    move v8, v7

    goto :goto_9

    :cond_b
    move v8, v6

    :goto_9
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1666
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_c

    move v8, v7

    goto :goto_a

    :cond_c
    move v8, v6

    :goto_a
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1667
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_d

    move v0, v7

    goto :goto_b

    :cond_d
    move v0, v6

    :goto_b
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1668
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_e

    move v1, v7

    goto :goto_c

    :cond_e
    move v1, v6

    :goto_c
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1669
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_f

    move v1, v7

    goto :goto_d

    :cond_f
    move v1, v6

    :goto_d
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1670
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_10

    move v1, v7

    goto :goto_e

    :cond_10
    move v1, v6

    :goto_e
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1671
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_11

    goto :goto_f

    :cond_11
    move v7, v6

    :goto_f
    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_1d

    .line 1672
    :cond_12
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_15

    .line 1673
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_13

    move v1, v7

    goto :goto_10

    :cond_13
    move v1, v6

    :goto_10
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1674
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_14

    goto :goto_11

    :cond_14
    move v7, v6

    :goto_11
    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_1d

    .line 1675
    :cond_15
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1a

    .line 1676
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_16

    move v2, v7

    goto :goto_12

    :cond_16
    move v2, v6

    :goto_12
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1677
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_17

    move v2, v7

    goto :goto_13

    :cond_17
    move v2, v6

    :goto_13
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1678
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_18

    move v0, v7

    goto :goto_14

    :cond_18
    move v0, v6

    :goto_14
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1679
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_19

    goto :goto_15

    :cond_19
    move v7, v6

    :goto_15
    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_1d

    .line 1680
    :cond_1a
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_22

    .line 1681
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_1b

    move v8, v7

    goto :goto_16

    :cond_1b
    move v8, v6

    :goto_16
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1682
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_1c

    move v8, v7

    goto :goto_17

    :cond_1c
    move v8, v6

    :goto_17
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1683
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_1d

    move v0, v7

    goto :goto_18

    :cond_1d
    move v0, v6

    :goto_18
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1684
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_1e

    move v1, v7

    goto :goto_19

    :cond_1e
    move v1, v6

    :goto_19
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_1f

    move v1, v7

    goto :goto_1a

    :cond_1f
    move v1, v6

    :goto_1a
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1686
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_20

    move v1, v7

    goto :goto_1b

    :cond_20
    move v1, v6

    :goto_1b
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1687
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_21

    goto :goto_1c

    :cond_21
    move v7, v6

    :goto_1c
    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1690
    :cond_22
    :goto_1d
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->initSetting()V

    .line 1692
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanDriveInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->setRefreshType(B)V

    .line 1693
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    aget-byte v1, p1, v6

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1694
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 861
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 862
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 863
    aget-byte v1, p1, v2

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    .line 864
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 866
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_1

    .line 867
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 869
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 872
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x4

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 874
    aget-byte v1, p1, v3

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/16 v8, 0x8

    const/4 v10, 0x0

    if-eq v1, v7, :cond_3

    aget-byte v1, p1, v2

    invoke-static {v1, v10, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v4, :cond_2

    goto :goto_1

    .line 879
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 880
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v2

    invoke-static {v11, v10, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_2

    .line 875
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 876
    aget-byte v1, p1, v3

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    shl-int/2addr v1, v3

    aget-byte v11, p1, v2

    invoke-static {v11, v10, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    or-int/2addr v1, v11

    .line 877
    .local v1, "windLevel":I
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 878
    .end local v1    # "windLevel":I
    nop

    .line 882
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v3

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 883
    aget-byte v1, p1, v3

    invoke-static {v1, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_4

    .line 884
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 885
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_3

    .line 887
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 888
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v3

    invoke-static {v11, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-direct {v0, v11}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->dealWindMode(I)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 891
    :goto_3
    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->tempUnit:I

    .line 893
    aget-byte v11, p1, v9

    and-int/lit16 v11, v11, 0xff

    .line 894
    .local v11, "leftValue":I
    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    .line 896
    .local v6, "rightValue":I
    const/16 v13, 0x22

    const-string v14, "HI"

    const-string v15, "LO"

    const v2, 0x7f0f00a3

    if-nez v1, :cond_14

    .line 897
    const/16 v1, 0x20

    const-string v8, "16"

    const/16 v3, 0x1f

    const/16 v10, 0x1d

    const/16 v4, 0x1e

    if-nez v11, :cond_5

    .line 898
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 899
    :cond_5
    if-ne v11, v4, :cond_6

    .line 900
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 901
    :cond_6
    if-ne v11, v10, :cond_7

    .line 902
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 903
    :cond_7
    if-ne v11, v3, :cond_8

    .line 904
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "16.5"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 905
    :cond_8
    if-ne v11, v1, :cond_9

    .line 906
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "15"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 907
    :cond_9
    const/16 v5, 0x21

    if-ne v11, v5, :cond_a

    .line 908
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "15.5"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 909
    :cond_a
    if-ne v11, v13, :cond_b

    .line 910
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "31"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 911
    :cond_b
    if-lt v11, v7, :cond_c

    const/16 v5, 0x1c

    if-gt v11, v5, :cond_c

    .line 912
    int-to-float v5, v11

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v5, v9

    const/high16 v9, 0x41840000    # 16.5f

    add-float/2addr v5, v9

    .line 913
    .local v5, "tempValue":F
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 916
    .end local v5    # "tempValue":F
    :cond_c
    :goto_4
    if-nez v6, :cond_d

    .line 917
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 918
    :cond_d
    if-ne v6, v4, :cond_e

    .line 919
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 920
    :cond_e
    if-ne v6, v10, :cond_f

    .line 921
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 922
    :cond_f
    if-ne v6, v3, :cond_10

    .line 923
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "16.5"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 924
    :cond_10
    if-ne v6, v1, :cond_11

    .line 925
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "15"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 926
    :cond_11
    const/16 v1, 0x21

    if-ne v6, v1, :cond_12

    .line 927
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "15.5"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 928
    :cond_12
    if-ne v6, v13, :cond_13

    .line 929
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "31"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 930
    :cond_13
    const/4 v1, 0x1

    if-lt v6, v1, :cond_19

    const/16 v1, 0x1c

    if-gt v6, v1, :cond_19

    .line 931
    int-to-float v1, v6

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    const/high16 v3, 0x41840000    # 16.5f

    add-float/2addr v1, v3

    .line 932
    .local v1, "tempValue":F
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 933
    .end local v1    # "tempValue":F
    goto :goto_6

    .line 934
    :cond_14
    const/4 v3, 0x1

    if-ne v1, v3, :cond_19

    .line 935
    const/16 v1, 0xfe

    if-nez v11, :cond_15

    .line 936
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 937
    :cond_15
    if-ne v11, v1, :cond_16

    .line 938
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 940
    :cond_16
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f01ca

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 943
    :goto_5
    if-nez v6, :cond_17

    .line 944
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 945
    :cond_17
    if-ne v6, v1, :cond_18

    .line 946
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 948
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f01ca

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 952
    :cond_19
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x6

    aget-byte v4, p1, v3

    const/4 v5, 0x4

    const/4 v7, 0x7

    invoke-static {v4, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 953
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 955
    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->tempUnit:I

    if-nez v1, :cond_1b

    .line 956
    const/4 v1, 0x0

    .line 957
    .local v1, "temp":I
    const/4 v3, 0x7

    aget-byte v4, p1, v3

    if-gez v4, :cond_1a

    .line 958
    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    rsub-int v4, v4, 0xff

    const/4 v5, 0x1

    add-int/2addr v4, v5

    neg-int v1, v4

    goto :goto_7

    .line 960
    :cond_1a
    aget-byte v1, p1, v3

    .line 962
    :goto_7
    const/16 v3, -0x28

    if-lt v1, v3, :cond_1c

    const/16 v3, 0x57

    if-gt v1, v3, :cond_1c

    .line 963
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    aput-object v5, v7, v8

    const-string v5, "%d"

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v5, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->outdoortemp:Ljava/lang/String;

    goto :goto_8

    .line 965
    .end local v1    # "temp":I
    :cond_1b
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1c

    .line 966
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    aget-byte v4, p1, v3

    and-int/lit16 v3, v4, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f01ca

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->outdoortemp:Ljava/lang/String;

    goto :goto_9

    .line 965
    :cond_1c
    :goto_8
    nop

    .line 970
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 971
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v13, :cond_1e

    .line 972
    aget-byte v1, p1, v2

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lez v1, :cond_1d

    .line 973
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_a

    .line 975
    :cond_1d
    const/4 v2, 0x1

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_a

    .line 978
    :cond_1e
    const/4 v2, 0x1

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_1f

    .line 979
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_a

    .line 981
    :cond_1f
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 985
    :goto_a
    const/16 v1, 0x9

    move/from16 v2, p2

    if-le v2, v1, :cond_20

    .line 986
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v5, 0x4

    const/4 v7, 0x7

    invoke-static {v4, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 987
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 990
    :cond_20
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 991
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_21

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 992
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_23

    :cond_21
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_23

    .line 994
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 995
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 997
    :cond_22
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_b

    .line 1000
    :cond_23
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 1001
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_b

    .line 1005
    :cond_24
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_25

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_27

    :cond_25
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_27

    .line 1006
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 1007
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1009
    :cond_26
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_b

    .line 1012
    :cond_27
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 1013
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1018
    :cond_28
    :goto_b
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->setRefreshType(B)V

    .line 1019
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    const/4 v3, 0x0

    aget-byte v3, p1, v3

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1020
    return-void
.end method

.method private ReadAirSetting([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1059
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-ne v1, v5, :cond_1

    .line 1060
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1061
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1062
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1063
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    const/4 v9, 0x1

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1064
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v7

    invoke-static {v7, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1065
    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v9, :cond_0

    .line 1066
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1068
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1071
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v0, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1072
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 1073
    :cond_1
    aget-byte v1, p1, v0

    const/16 v8, 0x44

    if-ne v1, v8, :cond_2

    .line 1074
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8241:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1075
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8242:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1076
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8243:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1077
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8244:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1078
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1080
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->setRefreshType(B)V

    .line 1081
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1083
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1841
    const/4 v0, 0x0

    .line 1842
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 1843
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 1844
    .local v2, "tmpdata":S
    if-lez v2, :cond_0

    .line 1845
    const/4 v1, 0x1

    .line 1846
    div-int/lit16 v0, v2, 0x90

    goto :goto_0

    .line 1848
    :cond_0
    const/4 v1, -0x1

    .line 1849
    div-int/lit16 v3, v2, 0x90

    neg-int v0, v3

    .line 1851
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 1852
    const/16 v0, 0x36

    .line 1854
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1855
    return-void
.end method

.method private ReadCarSetting1([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1088
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1090
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x1

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1095
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->setRefreshType(B)V

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1100
    return-void
.end method

.method private ReadCarSetting2([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1112
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1113
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1116
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1117
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1121
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1123
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1124
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1125
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1127
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1128
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1129
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x22

    if-ne v0, v2, :cond_0

    .line 1130
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1132
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1133
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1134
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1136
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1137
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1138
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8321:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1141
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1143
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->setRefreshType(B)V

    .line 1144
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    aget-byte v1, p1, v8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1145
    return-void
.end method

.method private ReadCompassInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1858
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-short v2, v2

    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mCompassState:S

    .line 1859
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mCompassArea:S

    .line 1860
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-double v3, v1

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v3, v5

    double-to-float v1, v3

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mCompassAngle:F

    .line 1861
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1862
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1697
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1698
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1699
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1700
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1702
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v1

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1703
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v2

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1704
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v3

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1705
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1706
    sget v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mbackCarStatus:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 1707
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1708
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 1711
    :cond_0
    aget-byte v0, p1, v1

    aget-byte v1, p1, v2

    add-int/2addr v0, v1

    aget-byte v1, p1, v3

    add-int/2addr v0, v1

    aget-byte v1, p1, v4

    add-int/2addr v0, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 1718
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->HideMsg()V

    goto :goto_1

    .line 1716
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->Refresh()V

    .line 1721
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadOnstarCallNumInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2015
    const/16 v0, 0x14

    new-array v1, v0, [B

    .line 2016
    .local v1, "bCallNum":[B
    const/4 v2, 0x0

    .line 2018
    .local v2, "nCount":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    const/16 v4, 0xa

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    .line 2019
    add-int/lit8 v4, v3, 0x2

    aget-byte v4, p1, v4

    shr-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    and-int/lit8 v4, v4, 0xf

    int-to-byte v4, v4

    .line 2020
    .local v4, "bDataL":B
    add-int/lit8 v6, v3, 0x2

    aget-byte v6, p1, v6

    and-int/lit8 v6, v6, 0xf

    int-to-byte v6, v6

    .line 2022
    .local v6, "bDataH":B
    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v7, v7, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_strOnstarCallNum:[B

    mul-int/lit8 v8, v3, 0x2

    aput-byte v4, v7, v8

    .line 2023
    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v7, v7, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_strOnstarCallNum:[B

    mul-int/lit8 v8, v3, 0x2

    add-int/2addr v8, v5

    aput-byte v6, v7, v8

    .line 2018
    .end local v4    # "bDataL":B
    .end local v6    # "bDataH":B
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2026
    .end local v3    # "i":I
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v3, v3, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bIsOnstarFunc:B

    if-ne v3, v5, :cond_2

    .line 2027
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v3, v3, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bAudioStatus:B

    if-ne v3, v5, :cond_1

    .line 2029
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mOnstarWindow_XP:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    invoke-virtual {v3}, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;->RefreshWithoutTimeout()V

    .line 2032
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v3, v3, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bAudioStatus:B

    if-nez v3, :cond_2

    .line 2033
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mOnstarWindow_XP:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    invoke-virtual {v3}, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;->HideMsg()V

    .line 2034
    const/4 v3, 0x0

    .restart local v3    # "i":I
    :goto_1
    if-ge v3, v0, :cond_2

    .line 2035
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_strOnstarCallNum:[B

    const/4 v5, 0x0

    aput-byte v5, v4, v3

    .line 2034
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 2039
    .end local v3    # "i":I
    :cond_2
    return-void
.end method

.method private ReadOnstarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2105
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_0

    .line 2106
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getGB2312Str([BI)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->onstart_wireless_network_info:Ljava/lang/String;

    goto :goto_0

    .line 2107
    :cond_0
    aget-byte v1, p1, v0

    const/16 v2, 0x41

    if-ne v1, v2, :cond_1

    .line 2108
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getASCIIStr([BI)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->onstart_link_point:Ljava/lang/String;

    goto :goto_0

    .line 2109
    :cond_1
    aget-byte v1, p1, v0

    const/16 v2, 0x42

    if-ne v1, v2, :cond_2

    .line 2110
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getASCIIStr([BI)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->onstart_link_pwd:Ljava/lang/String;

    .line 2113
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->setRefreshType(B)V

    .line 2114
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2115
    return-void
.end method

.method private ReadOnstarStatusInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2042
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bOnstarCallStatus:B

    .line 2045
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bOnstarCallStatus:B

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2046
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bAudioStatus:B

    goto :goto_0

    .line 2049
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bAudioStatus:B

    .line 2052
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "---------------mCanbusData.m_bAudioStatus="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v4, v4, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bAudioStatus:B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  mCanbusData.m_bOnstarCallStatus="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v4, v4, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bOnstarCallStatus:B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v3, "gmajx"

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2057
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bIsOnstarFunc:B

    const/16 v3, 0x14

    if-ne v0, v1, :cond_4

    .line 2062
    sget v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurMode:I

    .line 2063
    .local v0, "Mode":I
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v4, v4, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bAudioStatus:B

    if-ne v4, v1, :cond_1

    .line 2065
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mOnstarWindow_XP:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    invoke-virtual {v1}, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;->RefreshWithoutTimeout()V

    .line 2074
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_bAudioStatus:B

    if-nez v1, :cond_3

    .line 2075
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_2

    .line 2076
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_strOnstarCallNum:[B

    aput-byte v2, v4, v1

    .line 2075
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2079
    .end local v1    # "i":I
    :cond_2
    nop

    .line 2083
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mOnstarWindow_XP:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    invoke-virtual {v1}, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;->HideMsg()V

    .line 2085
    .end local v0    # "Mode":I
    :cond_3
    goto :goto_3

    .line 2086
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mOnstarWindow_XP:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2087
    sget v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurMode:I

    .line 2088
    .restart local v0    # "Mode":I
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_2
    if-ge v1, v3, :cond_5

    .line 2089
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->m_strOnstarCallNum:[B

    aput-byte v2, v4, v1

    .line 2088
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 2093
    .end local v1    # "i":I
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mOnstarWindow_XP:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    invoke-virtual {v1}, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;->RefreshWithoutTimeout()V

    .line 2095
    nop

    .line 2099
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mOnstarWindow_XP:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    invoke-virtual {v1}, Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;->HideMsg()V

    .line 2102
    .end local v0    # "Mode":I
    :cond_6
    :goto_3
    return-void
.end method

.method private ReadRadarSwitch([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemRadarInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1106
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->setRefreshType(B)V

    .line 1107
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1108
    return-void
.end method

.method private ReadRearAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1868
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1869
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 1870
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1871
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 1873
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1874
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v0

    invoke-static {v3, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->dealRearWindMode(I)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1876
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v0, p1, v0

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1878
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->tempUnit:I

    const-string v1, "--"

    const-string v3, "HI"

    const-string v4, "LO"

    const/16 v5, 0xff

    const/4 v6, 0x2

    if-nez v0, :cond_4

    .line 1879
    aget-byte v0, p1, v6

    and-int/2addr v0, v5

    if-nez v0, :cond_1

    .line 1880
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1881
    :cond_1
    aget-byte v0, p1, v6

    and-int/2addr v0, v5

    const/16 v4, 0x81

    if-ne v0, v4, :cond_2

    .line 1882
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1883
    :cond_2
    aget-byte v0, p1, v6

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_3

    .line 1884
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1886
    :cond_3
    aget-byte v0, p1, v6

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->step:F

    mul-float/2addr v0, v1

    .line 1887
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f00a3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1889
    .end local v0    # "temp":F
    goto :goto_1

    .line 1891
    :cond_4
    aget-byte v0, p1, v6

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    .line 1892
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1893
    :cond_5
    aget-byte v0, p1, v6

    and-int/2addr v0, v5

    const/16 v4, 0xfe

    if-ne v0, v4, :cond_6

    .line 1894
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1895
    :cond_6
    aget-byte v0, p1, v6

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_7

    .line 1896
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1898
    :cond_7
    aget-byte v0, p1, v6

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    .line 1899
    .restart local v0    # "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f01ca

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1903
    .end local v0    # "temp":F
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "REAR"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1906
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_8

    .line 1908
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-nez v0, :cond_9

    .line 1909
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 1912
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1913
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1917
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->setRefreshType(B)V

    .line 1918
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1919
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1724
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1725
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1726
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1727
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1729
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v1

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1730
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v2

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1731
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v3

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1732
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1734
    sget v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mbackCarStatus:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 1735
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1736
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 1739
    :cond_0
    aget-byte v0, p1, v1

    aget-byte v1, p1, v2

    add-int/2addr v0, v1

    aget-byte v1, p1, v3

    add-int/2addr v0, v1

    aget-byte v1, p1, v4

    add-int/2addr v0, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeftWide:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRightWide:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 1748
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->HideMsg()V

    goto :goto_1

    .line 1746
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->Refresh()V

    .line 1751
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadShowRearAirCtrl([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1922
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1923
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v0, :cond_0

    .line 1924
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1926
    .local v0, "intent":Landroid/content/Intent;
    const-class v1, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;

    .line 1927
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1926
    const-string v2, "ToFragment"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1928
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V

    .line 1931
    .end local v0    # "intent":Landroid/content/Intent;
    :cond_0
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " kPa"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 175
    const/16 v0, 0xc

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const v5, 0x7f0f06ce

    const v6, 0x7f06007b

    const v7, 0x7f060067

    if-nez v1, :cond_0

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 179
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getTpmsMsg(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 182
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x4

    aget-byte v10, p1, v9

    const/4 v11, 0x5

    aget-byte v11, p1, v11

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 186
    const/16 v0, 0xd

    aget-byte v8, p1, v0

    and-int/lit16 v8, v8, 0xff

    if-nez v8, :cond_1

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_1

    .line 190
    :cond_1
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 191
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getTpmsMsg(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 193
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v8, 0x1

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x6

    aget-byte v10, p1, v10

    const/4 v11, 0x7

    aget-byte v11, p1, v11

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 197
    const/16 v0, 0xe

    aget-byte v8, p1, v0

    and-int/lit16 v8, v8, 0xff

    if-nez v8, :cond_2

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_2

    .line 201
    :cond_2
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 202
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getTpmsMsg(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 204
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x8

    aget-byte v8, p1, v8

    const/16 v10, 0x9

    aget-byte v10, p1, v10

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 208
    const/16 v0, 0xf

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_3

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_3

    .line 212
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 213
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getTpmsMsg(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 215
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v2, "_._"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->setRefreshType(B)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 224
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1776
    const-string v0, ""

    .line 1777
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 1778
    const/4 v1, 0x2

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1779
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->CanVersion:Ljava/lang/String;

    .line 1780
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->setRefreshType(B)V

    .line 1781
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1782
    return-void
.end method

.method private dealRearWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1047
    packed-switch p1, :pswitch_data_0

    .line 1055
    const/4 v0, 0x0

    return v0

    .line 1053
    :pswitch_0
    const/4 v0, 0x1

    return v0

    .line 1051
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 1049
    :pswitch_2
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1023
    const/4 v0, 0x4

    packed-switch p1, :pswitch_data_0

    .line 1043
    const/4 v0, 0x0

    return v0

    .line 1041
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1039
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 1037
    :pswitch_2
    return v0

    .line 1035
    :pswitch_3
    const/4 v0, 0x6

    return v0

    .line 1033
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 1031
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 1029
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1027
    :pswitch_7
    return v0

    .line 1025
    :pswitch_8
    const/16 v0, 0x8

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private getASCIIStr([BI)Ljava/lang/String;
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2118
    new-array v0, p2, [B

    .line 2119
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2120
    :cond_0
    const-string v1, ""

    .line 2121
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 2122
    const/4 v0, 0x0

    .line 2123
    return-object v1
.end method

.method private getGB2312Str([BI)Ljava/lang/String;
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2127
    new-array v0, p2, [B

    .line 2128
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2129
    :cond_0
    const-string v1, ""

    .line 2131
    .local v1, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v2, Ljava/lang/String;

    const-string v3, "GB2312"

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    .line 2135
    goto :goto_0

    .line 2132
    :catch_0
    move-exception v2

    .line 2134
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 2136
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    const/4 v0, 0x0

    .line 2137
    return-object v1
.end method

.method private getTpmsMsg(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 227
    packed-switch p1, :pswitch_data_0

    .line 235
    :pswitch_0
    const-string v0, ""

    return-object v0

    .line 233
    :pswitch_1
    const v0, 0x7f0f1063

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 231
    :pswitch_2
    const v0, 0x7f0f287b    # 1.902898E38f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 229
    :pswitch_3
    const v0, 0x7f0f287a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 71

    .line 1233
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1234
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1235
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1238
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f02ca

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1239
    const/4 v1, 0x2

    new-array v1, v1, [[Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    .line 1240
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "83020000"

    const-string v3, "83020001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 1242
    .local v1, "str00":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1244
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f02ae

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1245
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    .line 1246
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f0716

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const v4, 0x7f0f0288

    .line 1247
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const v4, 0x7f0f0289

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v3, v5

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "83020100"

    const-string v4, "83020101"

    const-string v5, "83020102"

    const-string v6, "83020103"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 1249
    .local v2, "str01":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1251
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f02b8

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1252
    const/4 v3, 0x2

    new-array v3, v3, [[Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    .line 1253
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "83020200"

    const-string v5, "83020201"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 1255
    .local v3, "str02":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1257
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0295

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1258
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    .line 1259
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "83020300"

    const-string v6, "83020301"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    .line 1261
    .local v4, "str03":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1263
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f029c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1264
    const/4 v5, 0x2

    new-array v5, v5, [[Ljava/lang/String;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/String;

    .line 1265
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const v7, 0x7f0f0712

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const v7, 0x7f0f0710

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v6, v8

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "83020400"

    const-string v7, "83020401"

    const-string v8, "83020402"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    .line 1267
    .local v5, "str04":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1269
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f02a3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1270
    const/4 v6, 0x2

    new-array v6, v6, [[Ljava/lang/String;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    .line 1271
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-string v7, "83020500"

    const-string v8, "83020501"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    .line 1273
    .local v6, "str05":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1275
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f02c5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1276
    const/4 v7, 0x2

    new-array v7, v7, [[Ljava/lang/String;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/String;

    .line 1277
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const-string v8, "83020600"

    const-string v9, "83020601"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    .line 1279
    .local v7, "str06":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1281
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f02c1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1282
    const/4 v8, 0x2

    new-array v8, v8, [[Ljava/lang/String;

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/String;

    .line 1283
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v9, v11

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const-string v9, "83020700"

    const-string v10, "83020701"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    .line 1285
    .local v8, "str07":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1287
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f02c4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1288
    const/4 v9, 0x2

    new-array v9, v9, [[Ljava/lang/String;

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/String;

    .line 1289
    const v11, 0x7f0f0712

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const v11, 0x7f0f0710

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v10, v12

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const-string v10, "83020800"

    const-string v11, "83020801"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v9, v11

    .line 1291
    .local v9, "str08":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1293
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f02bf

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1294
    const/4 v10, 0x2

    new-array v10, v10, [[Ljava/lang/String;

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/String;

    .line 1295
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v11, v13

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v11, v13

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const-string v11, "83020900"

    const-string v12, "83020901"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v10, v12

    .line 1297
    .local v10, "str09":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1299
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f02bb

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1300
    const/4 v11, 0x2

    new-array v11, v11, [[Ljava/lang/String;

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/String;

    .line 1301
    const v13, 0x7f0f0712

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const v13, 0x7f0f0710

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v12, v14

    const/4 v13, 0x0

    aput-object v12, v11, v13

    const-string v12, "83020C00"

    const-string v13, "83020C01"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v11, v13

    .line 1303
    .local v11, "str0C":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1305
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f02c3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1306
    const/4 v12, 0x2

    new-array v12, v12, [[Ljava/lang/String;

    const/4 v13, 0x2

    new-array v13, v13, [Ljava/lang/String;

    .line 1307
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v13, v15

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v13, v15

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const-string v13, "83020D00"

    const-string v14, "83020D01"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v12, v14

    .line 1309
    .local v12, "str0D":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1311
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f02bc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1312
    const/4 v13, 0x2

    new-array v13, v13, [[Ljava/lang/String;

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/String;

    .line 1313
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v14, v16

    const/4 v15, 0x0

    aput-object v14, v13, v15

    const-string v14, "83020E00"

    const-string v15, "83020E01"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v13, v15

    .line 1315
    .local v13, "str0E":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1317
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f02c2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1318
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1319
    move-object/from16 v16, v1

    .end local v1    # "str00":[[Ljava/lang/String;
    .local v16, "str00":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x0

    aput-object v1, v15, v17

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x1

    aput-object v1, v15, v17

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "83020F00"

    const-string v15, "83020F01"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v14, v15

    move-object v1, v14

    .line 1321
    .local v1, "str0F":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1323
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f02ab

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1324
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    move-object/from16 v17, v1

    .end local v1    # "str0F":[[Ljava/lang/String;
    .local v17, "str0F":[[Ljava/lang/String;
    const v1, 0x7f0f02aa

    .line 1325
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x0

    aput-object v1, v15, v18

    const v1, 0x7f0f02c7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x1

    aput-object v1, v15, v18

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "83021000"

    const-string v15, "83021001"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v14, v15

    move-object v1, v14

    .line 1327
    .local v1, "str10":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1329
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f028b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1330
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    move-object/from16 v18, v1

    .end local v1    # "str10":[[Ljava/lang/String;
    .local v18, "str10":[[Ljava/lang/String;
    const v1, 0x7f0f028c

    .line 1331
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x0

    aput-object v1, v15, v19

    const v1, 0x7f0f028d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x1

    aput-object v1, v15, v19

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "83021100"

    const-string v15, "83021101"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v14, v15

    move-object v1, v14

    .line 1333
    .local v1, "str11":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1335
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0297

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1336
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1337
    move-object/from16 v19, v1

    .end local v1    # "str11":[[Ljava/lang/String;
    .local v19, "str11":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x0

    aput-object v1, v15, v20

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x1

    aput-object v1, v15, v20

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "83021200"

    const-string v15, "83021201"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v14, v15

    move-object v1, v14

    .line 1339
    .local v1, "str12":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1341
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0297

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1342
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1343
    move-object/from16 v20, v1

    .end local v1    # "str12":[[Ljava/lang/String;
    .local v20, "str12":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x0

    aput-object v1, v15, v21

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x1

    aput-object v1, v15, v21

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "83021300"

    const-string v15, "83021301"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x1

    aput-object v21, v14, v22

    .line 1346
    .local v14, "str13":[[Ljava/lang/String;
    move-object/from16 v21, v2

    .end local v2    # "str01":[[Ljava/lang/String;
    .local v21, "str01":[[Ljava/lang/String;
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    move-object/from16 v22, v3

    .end local v3    # "str02":[[Ljava/lang/String;
    .local v22, "str02":[[Ljava/lang/String;
    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    .line 1347
    move-object/from16 v23, v4

    .end local v4    # "str03":[[Ljava/lang/String;
    .local v23, "str03":[[Ljava/lang/String;
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v24, 0x0

    aput-object v4, v3, v24

    const v4, 0x7f0f029e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v24, 0x1

    aput-object v4, v3, v24

    .line 1348
    const v4, 0x7f0f02a4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v24, 0x2

    aput-object v4, v3, v24

    const v4, 0x7f0f02ba

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v24, 0x3

    aput-object v4, v3, v24

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "83021302"

    const-string v4, "83021303"

    filled-new-array {v1, v15, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    move-object v1, v2

    .line 1350
    .local v1, "str13_XL":[[Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x22

    if-ne v2, v3, :cond_1

    .line 1351
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 1353
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1356
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f02a5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1357
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    .line 1358
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    aput-object v4, v3, v15

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v3, v15

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "83021400"

    const-string v4, "83021401"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 1360
    .local v2, "str14":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1362
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0296

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1363
    const/4 v3, 0x2

    new-array v3, v3, [[Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    .line 1364
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x0

    aput-object v15, v4, v24

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x1

    aput-object v15, v4, v24

    const/4 v15, 0x0

    aput-object v4, v3, v15

    const-string v4, "83021500"

    const-string v15, "83021501"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v3, v15

    .line 1366
    .local v3, "str15":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1368
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f02c8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1369
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1370
    move-object/from16 v24, v1

    .end local v1    # "str13_XL":[[Ljava/lang/String;
    .local v24, "str13_XL":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v25, 0x0

    aput-object v1, v15, v25

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v25, 0x1

    aput-object v1, v15, v25

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "83021600"

    const-string v15, "83021601"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v4, v15

    move-object v1, v4

    .line 1372
    .local v1, "str16":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1374
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f02a9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1375
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 1376
    move-object/from16 v25, v1

    .end local v1    # "str16":[[Ljava/lang/String;
    .local v25, "str16":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v26, 0x0

    aput-object v1, v15, v26

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v26, 0x1

    aput-object v1, v15, v26

    const v1, 0x7f0f02b0

    .line 1377
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v26, 0x2

    aput-object v1, v15, v26

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "83021700"

    const-string v15, "83021701"

    move-object/from16 v26, v2

    .end local v2    # "str14":[[Ljava/lang/String;
    .local v26, "str14":[[Ljava/lang/String;
    const-string v2, "83021702"

    filled-new-array {v1, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v4, v2

    move-object v1, v4

    .line 1379
    .local v1, "str17":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1381
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f029d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1382
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    .line 1383
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v27, 0x0

    aput-object v15, v4, v27

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v27, 0x1

    aput-object v15, v4, v27

    const/4 v15, 0x0

    aput-object v4, v2, v15

    const-string v4, "83021800"

    const-string v15, "83021801"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v2, v15

    .line 1385
    .local v2, "str18":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1387
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1588    # 1.901914E38f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1388
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1389
    move-object/from16 v27, v1

    .end local v1    # "str17":[[Ljava/lang/String;
    .local v27, "str17":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v28, 0x0

    aput-object v1, v15, v28

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v28, 0x1

    aput-object v1, v15, v28

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "83021B00"

    const-string v15, "83021B01"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v4, v15

    move-object v1, v4

    .line 1391
    .local v1, "str1B":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1393
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f09ab

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1394
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    move-object/from16 v28, v1

    .end local v1    # "str1B":[[Ljava/lang/String;
    .local v28, "str1B":[[Ljava/lang/String;
    const v1, 0x7f0f14fe

    .line 1395
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v29, 0x0

    aput-object v1, v15, v29

    const v1, 0x7f0f157d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v29, 0x1

    aput-object v1, v15, v29

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "83021C00"

    const-string v15, "83021C01"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v4, v15

    move-object v1, v4

    .line 1397
    .local v1, "str1C":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1399
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f028a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1400
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1401
    move-object/from16 v29, v1

    .end local v1    # "str1C":[[Ljava/lang/String;
    .local v29, "str1C":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v30, 0x0

    aput-object v1, v15, v30

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v30, 0x1

    aput-object v1, v15, v30

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "83021D00"

    const-string v15, "83021D01"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v4, v15

    move-object v1, v4

    .line 1403
    .local v1, "str1D":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1405
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f14ac

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1406
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 1407
    move-object/from16 v30, v1

    .end local v1    # "str1D":[[Ljava/lang/String;
    .local v30, "str1D":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v31, 0x0

    aput-object v1, v15, v31

    const v1, 0x7f0f14de

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v31, 0x1

    aput-object v1, v15, v31

    const v1, 0x7f0f1572

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v31, 0x2

    aput-object v1, v15, v31

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "83021E00"

    const-string v15, "83021E01"

    move-object/from16 v31, v2

    .end local v2    # "str18":[[Ljava/lang/String;
    .local v31, "str18":[[Ljava/lang/String;
    const-string v2, "83021E02"

    filled-new-array {v1, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v4, v2

    move-object v1, v4

    .line 1409
    .local v1, "str1E":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1411
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f14ac

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1412
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    .line 1413
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v32, 0x0

    aput-object v15, v4, v32

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v32, 0x1

    aput-object v15, v4, v32

    const/4 v15, 0x0

    aput-object v4, v2, v15

    const-string v4, "83021F00"

    const-string v15, "83021F01"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v2, v15

    .line 1415
    .local v2, "str1F":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1417
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f14ac

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1418
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1419
    move-object/from16 v32, v1

    .end local v1    # "str1E":[[Ljava/lang/String;
    .local v32, "str1E":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v33, 0x0

    aput-object v1, v15, v33

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v33, 0x1

    aput-object v1, v15, v33

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "83022000"

    const-string v15, "83022001"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v4, v15

    move-object v1, v4

    .line 1421
    .local v1, "str20":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1423
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8321:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1559

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1424
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1425
    move-object/from16 v33, v1

    .end local v1    # "str20":[[Ljava/lang/String;
    .local v33, "str20":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v34, 0x0

    aput-object v1, v15, v34

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v34, 0x1

    aput-object v1, v15, v34

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "83022100"

    const-string v15, "83022101"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v4, v15

    move-object v1, v4

    .line 1427
    .local v1, "str21":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8321:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1429
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2317

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1430
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    move-object/from16 v34, v1

    .end local v1    # "str21":[[Ljava/lang/String;
    .local v34, "str21":[[Ljava/lang/String;
    const v1, 0x7f0f0af1

    .line 1431
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v35, 0x0

    aput-object v1, v15, v35

    const v1, 0x7f0f2773

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v35, 0x1

    aput-object v1, v15, v35

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "83022200"

    const-string v15, "83022201"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v4, v15

    move-object v1, v4

    .line 1433
    .local v1, "str22":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1435
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2319

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1436
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 1437
    move-object/from16 v35, v1

    .end local v1    # "str22":[[Ljava/lang/String;
    .local v35, "str22":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v36, 0x0

    aput-object v1, v15, v36

    const v1, 0x7f0f217c

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v36, 0x1

    aput-object v1, v15, v36

    const v1, 0x7f0f217d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v36, 0x2

    aput-object v1, v15, v36

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "83022300"

    const-string v15, "83022301"

    move-object/from16 v36, v2

    .end local v2    # "str1F":[[Ljava/lang/String;
    .local v36, "str1F":[[Ljava/lang/String;
    const-string v2, "83022302"

    filled-new-array {v1, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v4, v2

    move-object v1, v4

    .line 1439
    .local v1, "str23":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1441
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2319

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1442
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    .line 1443
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v37, 0x0

    aput-object v15, v4, v37

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v37, 0x1

    aput-object v15, v4, v37

    const/4 v15, 0x0

    aput-object v4, v2, v15

    const-string v4, "83022400"

    const-string v15, "83022401"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v2, v15

    .line 1445
    .local v2, "str24":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1447
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2319

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1448
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 1449
    move-object/from16 v37, v1

    .end local v1    # "str23":[[Ljava/lang/String;
    .local v37, "str23":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v38, 0x0

    aput-object v1, v15, v38

    const v1, 0x7f0f262e

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v38, 0x1

    aput-object v1, v15, v38

    const v1, 0x7f0f262f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v38, 0x2

    aput-object v1, v15, v38

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "83022500"

    const-string v15, "83022501"

    move-object/from16 v38, v2

    .end local v2    # "str24":[[Ljava/lang/String;
    .local v38, "str24":[[Ljava/lang/String;
    const-string v2, "83022502"

    filled-new-array {v1, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v4, v2

    move-object v1, v4

    .line 1451
    .local v1, "str25":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1453
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8380:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f04ed

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1454
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const v15, 0x7f0f1a6a

    .line 1455
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v39, 0x0

    aput-object v15, v4, v39

    const/4 v15, 0x0

    aput-object v4, v2, v15

    const-string v4, "83028001"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v2, v15

    .line 1457
    .local v2, "str80":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8380:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1459
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0293

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1460
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    move-object/from16 v39, v1

    .end local v1    # "str25":[[Ljava/lang/String;
    .local v39, "str25":[[Ljava/lang/String;
    const v1, 0x7f0f0671

    .line 1461
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v40, 0x0

    aput-object v1, v15, v40

    const v1, 0x7f0f069f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v40, 0x1

    aput-object v1, v15, v40

    const v1, 0x7f0f0562

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v40, 0x2

    aput-object v1, v15, v40

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "82020000"

    const-string v15, "82020001"

    move-object/from16 v40, v2

    .end local v2    # "str80":[[Ljava/lang/String;
    .local v40, "str80":[[Ljava/lang/String;
    const-string v2, "82020002"

    filled-new-array {v1, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v4, v2

    move-object v1, v4

    .line 1463
    .local v1, "str8200":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1465
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0298

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1466
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    .line 1467
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v41, 0x0

    aput-object v15, v4, v41

    const v15, 0x7f0f02af

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v41, 0x1

    aput-object v15, v4, v41

    const v15, 0x7f0f02a7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v41, 0x2

    aput-object v15, v4, v41

    const/4 v15, 0x0

    aput-object v4, v2, v15

    const-string v4, "82020100"

    const-string v15, "82020101"

    move-object/from16 v41, v1

    .end local v1    # "str8200":[[Ljava/lang/String;
    .local v41, "str8200":[[Ljava/lang/String;
    const-string v1, "82020102"

    filled-new-array {v4, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v2, v4

    move-object v1, v2

    .line 1469
    .local v1, "str8201":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1471
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0291

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1472
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const v15, 0x7f0f02c9

    .line 1473
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v42, 0x0

    aput-object v15, v4, v42

    const v15, 0x7f0f0292

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v42, 0x1

    aput-object v15, v4, v42

    const v15, 0x7f0f02a8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v42, 0x2

    aput-object v15, v4, v42

    const/4 v15, 0x0

    aput-object v4, v2, v15

    const-string v4, "82020200"

    const-string v15, "82020201"

    move-object/from16 v42, v1

    .end local v1    # "str8201":[[Ljava/lang/String;
    .local v42, "str8201":[[Ljava/lang/String;
    const-string v1, "82020202"

    filled-new-array {v4, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v2, v4

    move-object v1, v2

    .line 1475
    .local v1, "str8202":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1477
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0299

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1478
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    .line 1479
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v43, 0x0

    aput-object v15, v4, v43

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v43, 0x1

    aput-object v15, v4, v43

    const/4 v15, 0x0

    aput-object v4, v2, v15

    const-string v4, "82020300"

    const-string v15, "82020301"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v2, v15

    .line 1481
    .local v2, "str8203":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1483
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0294

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1484
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1485
    move-object/from16 v43, v1

    .end local v1    # "str8202":[[Ljava/lang/String;
    .local v43, "str8202":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v44, 0x0

    aput-object v1, v15, v44

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v44, 0x1

    aput-object v1, v15, v44

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "82020400"

    const-string v15, "82020401"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v4, v15

    move-object v1, v4

    .line 1487
    .local v1, "str8204":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1489
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f029a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1490
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 1491
    move-object/from16 v44, v1

    .end local v1    # "str8204":[[Ljava/lang/String;
    .local v44, "str8204":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v45, 0x0

    aput-object v1, v15, v45

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v45, 0x1

    aput-object v1, v15, v45

    const v1, 0x7f0f02a4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v45, 0x2

    aput-object v1, v15, v45

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "82020500"

    const-string v15, "82020501"

    move-object/from16 v45, v2

    .end local v2    # "str8203":[[Ljava/lang/String;
    .local v45, "str8203":[[Ljava/lang/String;
    const-string v2, "82020502"

    filled-new-array {v1, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v4, v2

    move-object v1, v4

    .line 1493
    .local v1, "str8205":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1495
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f028f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1496
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    .line 1497
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v46, 0x0

    aput-object v15, v4, v46

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v46, 0x1

    aput-object v15, v4, v46

    const v15, 0x7f0f104c

    .line 1498
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v46, 0x2

    aput-object v15, v4, v46

    const/4 v15, 0x0

    aput-object v4, v2, v15

    const-string v4, "82020600"

    const-string v15, "82020601"

    move-object/from16 v46, v1

    .end local v1    # "str8205":[[Ljava/lang/String;
    .local v46, "str8205":[[Ljava/lang/String;
    const-string v1, "82020602"

    filled-new-array {v4, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v2, v4

    move-object v1, v2

    .line 1500
    .local v1, "str8206":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1502
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f14bf

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1503
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    .line 1504
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v47, 0x0

    aput-object v15, v4, v47

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v47, 0x1

    aput-object v15, v4, v47

    const/4 v15, 0x0

    aput-object v4, v2, v15

    const-string v4, "82020800"

    const-string v15, "82020801"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v2, v15

    .line 1506
    .local v2, "str8208":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1508
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13de

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1509
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    move-object/from16 v47, v1

    .end local v1    # "str8206":[[Ljava/lang/String;
    .local v47, "str8206":[[Ljava/lang/String;
    const v1, 0x7f0f00a3

    .line 1510
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v48, 0x0

    aput-object v1, v15, v48

    const v1, 0x7f0f01ca

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v48, 0x1

    aput-object v1, v15, v48

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "82020900"

    const-string v15, "82020901"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v4, v15

    move-object v1, v4

    .line 1512
    .local v1, "str8209":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1514
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "Elevated Idle"

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1515
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1516
    move-object/from16 v48, v1

    .end local v1    # "str8209":[[Ljava/lang/String;
    .local v48, "str8209":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v49, 0x0

    aput-object v1, v15, v49

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v49, 0x1

    aput-object v1, v15, v49

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "82020A00"

    const-string v15, "82020A01"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v4, v15

    move-object v1, v4

    .line 1518
    .local v1, "str820A":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1520
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8241:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1569

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1521
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1522
    move-object/from16 v49, v1

    .end local v1    # "str820A":[[Ljava/lang/String;
    .local v49, "str820A":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v50, 0x0

    aput-object v1, v15, v50

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v50, 0x1

    aput-object v1, v15, v50

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "82024100"

    const-string v15, "82024101"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v4, v15

    move-object v1, v4

    .line 1524
    .local v1, "str8241":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8241:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1526
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8242:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f156a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1527
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1528
    move-object/from16 v50, v1

    .end local v1    # "str8241":[[Ljava/lang/String;
    .local v50, "str8241":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v51, 0x0

    aput-object v1, v15, v51

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v51, 0x1

    aput-object v1, v15, v51

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "82024200"

    const-string v15, "82024201"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v4, v15

    move-object v1, v4

    .line 1530
    .local v1, "str8242":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8242:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1532
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8243:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1564

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1533
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1534
    move-object/from16 v51, v1

    .end local v1    # "str8242":[[Ljava/lang/String;
    .local v51, "str8242":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v52, 0x0

    aput-object v1, v15, v52

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v52, 0x1

    aput-object v1, v15, v52

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "82024300"

    const-string v15, "82024301"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v4, v15

    move-object v1, v4

    .line 1536
    .local v1, "str8243":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8243:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1538
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8244:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f02be

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1539
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 1540
    move-object/from16 v52, v1

    .end local v1    # "str8243":[[Ljava/lang/String;
    .local v52, "str8243":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v53, 0x0

    aput-object v1, v15, v53

    const v1, 0x7f0f02bd

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v53, 0x1

    aput-object v1, v15, v53

    .line 1541
    const v1, 0x7f0f02a8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v53, 0x2

    aput-object v1, v15, v53

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "82024400"

    const-string v15, "82024401"

    move-object/from16 v53, v2

    .end local v2    # "str8208":[[Ljava/lang/String;
    .local v53, "str8208":[[Ljava/lang/String;
    const-string v2, "82024402"

    filled-new-array {v1, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v4, v2

    move-object v1, v4

    .line 1543
    .local v1, "str8244":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8244:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1545
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f009c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1546
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/16 v4, 0xf

    new-array v4, v4, [Ljava/lang/String;

    const v15, 0x7f0f04d0

    .line 1547
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v54, 0x0

    aput-object v15, v4, v54

    const v15, 0x7f0f04e7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v54, 0x1

    aput-object v15, v4, v54

    const v15, 0x7f0f02cd

    .line 1548
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v54, 0x2

    aput-object v15, v4, v54

    const v15, 0x7f0f0588

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v54, 0x3

    aput-object v15, v4, v54

    const v15, 0x7f0f0275

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v54, 0x4

    aput-object v15, v4, v54

    const v15, 0x7f0f08cc

    .line 1549
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v54, 0x5

    aput-object v15, v4, v54

    const/4 v15, 0x6

    move-object/from16 v54, v1

    .end local v1    # "str8244":[[Ljava/lang/String;
    .local v54, "str8244":[[Ljava/lang/String;
    const v1, 0x7f0f08a7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v15

    const/4 v1, 0x7

    const v15, 0x7f0f016d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v1

    const/16 v1, 0x8

    const v15, 0x7f0f07ad

    .line 1550
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v1

    const/16 v1, 0x9

    const v15, 0x7f0f06c4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v1

    const/16 v1, 0xa

    const v15, 0x7f0f119a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v1

    const/16 v1, 0xb

    const v15, 0x7f0f0f4f

    .line 1551
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v1

    const/16 v1, 0xc

    const v15, 0x7f0f07ab

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v1

    const/16 v1, 0xd

    const v15, 0x7f0f090d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v1

    const/16 v1, 0xe

    const v15, 0x7f0f1d6d

    .line 1552
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v1

    const/4 v1, 0x0

    aput-object v4, v2, v1

    const-string v55, "870100"

    const-string v56, "870101"

    const-string v57, "870102"

    const-string v58, "870103"

    const-string v59, "870104"

    const-string v60, "870105"

    const-string v61, "870106"

    const-string v62, "870107"

    const-string v63, "870108"

    const-string v64, "870109"

    const-string v65, "87010A"

    const-string v66, "87010B"

    const-string v67, "87010C"

    const-string v68, "87010D"

    const-string v69, "87010E"

    const-string v70, "87010F"

    filled-new-array/range {v55 .. v70}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v2, v4

    move-object v1, v2

    .line 1556
    .local v1, "strLanguage":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1558
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemWarmVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f02a0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1559
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const-string v55, "0"

    const-string v56, "1"

    const-string v57, "2"

    const-string v58, "3"

    const-string v59, "4"

    const-string v60, "5"

    const-string v61, "6"

    const-string v62, "7"

    const-string v63, "8"

    const-string v64, "9"

    const-string v65, "10"

    const-string v66, "11"

    const-string v67, "12"

    const-string v68, "13"

    const-string v69, "14"

    const-string v70, "15"

    filled-new-array/range {v55 .. v70}, [Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    aput-object v4, v2, v15

    const-string v55, "880100"

    const-string v56, "880101"

    const-string v57, "880102"

    const-string v58, "880103"

    const-string v59, "880104"

    const-string v60, "880105"

    const-string v61, "880106"

    const-string v62, "880107"

    const-string v63, "880108"

    const-string v64, "880109"

    const-string v65, "88010A"

    const-string v66, "88010B"

    const-string v67, "88010C"

    const-string v68, "88010D"

    const-string v69, "88010E"

    const-string v70, "88010F"

    filled-new-array/range {v55 .. v70}, [Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v2, v15

    .line 1566
    .local v2, "strWarmVoice":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemWarmVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1568
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemRadarInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f073d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1569
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 1570
    move-object/from16 v55, v1

    .end local v1    # "strLanguage":[[Ljava/lang/String;
    .local v55, "strLanguage":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v56, 0x0

    aput-object v1, v15, v56

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v56, 0x1

    aput-object v1, v15, v56

    const v1, 0x7f0f243b

    .line 1571
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v56, 0x2

    aput-object v1, v15, v56

    const/4 v1, 0x0

    aput-object v15, v4, v1

    const-string v1, "840100"

    const-string v15, "840101"

    move-object/from16 v56, v2

    .end local v2    # "strWarmVoice":[[Ljava/lang/String;
    .local v56, "strWarmVoice":[[Ljava/lang/String;
    const-string v2, "840102"

    filled-new-array {v1, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v4, v2

    move-object v1, v4

    .line 1574
    .local v1, "strRadarSwitch":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemRadarInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1576
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemAirType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f09d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1577
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const v15, 0x7f0f1c37

    .line 1578
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v57, 0x0

    aput-object v15, v4, v57

    const v15, 0x7f0f1c38

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v57, 0x1

    aput-object v15, v4, v57

    const/4 v15, 0x0

    aput-object v4, v2, v15

    const-string v4, "CA0100"

    const-string v15, "CA0101"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v2, v15

    .line 1580
    .local v2, "strAirType":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemAirType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1581
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v57, v1

    .end local v1    # "strRadarSwitch":[[Ljava/lang/String;
    .local v57, "strRadarSwitch":[[Ljava/lang/String;
    const-string v1, "xp_gm_air"

    invoke-virtual {v4, v1, v15}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 1582
    .local v1, "airTypeValue":I
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemAirType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1584
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1585
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1586
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1587
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1588
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1589
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1590
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1591
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1592
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1593
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1594
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1595
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1596
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1597
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1598
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1599
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1600
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1601
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1602
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1603
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1604
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1605
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1606
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1607
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1608
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1609
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1610
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1611
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1612
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x831F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1613
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1614
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8321:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1615
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1616
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1617
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1618
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1619
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1620
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemWarmVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1621
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8380:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1623
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1624
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v15, 0x3084

    if-eq v4, v15, :cond_2

    .line 1625
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemAirType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1627
    :cond_2
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1628
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1629
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1630
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1631
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1632
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1633
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1634
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1635
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1636
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1637
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8241:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1638
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8242:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1639
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8243:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1640
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->item0x8244:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    .line 1642
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f0b12

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1643
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1645
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f09dd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1646
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->settingList_air:Ljava/util/ArrayList;

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1647
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1648
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1649
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 155
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 156
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 157
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 158
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 159
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 160
    return-void
.end method

.method private readLanguageSetting([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1151
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->setRefreshType(B)V

    .line 1152
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1153
    return-void
.end method

.method private readWarmVoiceSetting([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemWarmVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->setRefreshType(B)V

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1161
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 855
    return-void
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 0
    .param p1, "intent"    # Landroid/content/Intent;

    .line 2174
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 2175
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1979
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1980
    if-nez p1, :cond_0

    .line 1981
    return-void

    .line 1983
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1984
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1985
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1986
    const-class v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    .line 1988
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1987
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1989
    :cond_2
    const v0, 0x7f080215

    if-ne p2, v0, :cond_3

    .line 1990
    const-class v0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;

    .line 1992
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1991
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1993
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 1994
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1995
    :cond_4
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_5

    .line 1996
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1997
    :cond_5
    const v0, 0x7f080220

    if-ne p2, v0, :cond_6

    .line 1998
    const-class v0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    .line 2000
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1999
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2002
    :cond_6
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 293
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    .line 407
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadShowRearAirCtrl([BI)V

    .line 408
    goto/16 :goto_3

    .line 404
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadRearAirInfo([BI)V

    .line 405
    goto/16 :goto_3

    .line 401
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadTpmsInfo([BI)V

    .line 402
    goto/16 :goto_3

    .line 398
    :sswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadCarInfo2([BI)V

    .line 399
    goto/16 :goto_3

    .line 395
    :sswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadCarInfo1([BI)V

    .line 396
    goto/16 :goto_3

    .line 392
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadVersionInfo([BI)V

    .line 393
    goto/16 :goto_3

    .line 390
    :sswitch_6
    goto/16 :goto_3

    .line 388
    :sswitch_7
    goto/16 :goto_3

    .line 385
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadAngleInfo([BI)V

    .line 386
    goto/16 :goto_3

    .line 382
    :sswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadDoorInfo([BI)V

    .line 383
    goto/16 :goto_3

    .line 379
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadFrontRadarInfo([BI)V

    .line 380
    goto/16 :goto_3

    .line 376
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 377
    goto/16 :goto_3

    .line 374
    :sswitch_c
    goto/16 :goto_3

    .line 432
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadOnstarInfo([BI)V

    .line 433
    goto/16 :goto_3

    .line 371
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadAdapterInfo([BI)V

    .line 372
    goto/16 :goto_3

    .line 427
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->readWarmVoiceSetting([BI)V

    .line 428
    goto/16 :goto_3

    .line 424
    :sswitch_10
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->readLanguageSetting([BI)V

    .line 425
    goto/16 :goto_3

    .line 368
    :sswitch_11
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadCarSetting2([BI)V

    .line 369
    goto/16 :goto_3

    .line 418
    :sswitch_12
    sget-boolean v1, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-eqz v1, :cond_11

    .line 420
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadOnstarStatusInfo([BI)V

    goto/16 :goto_3

    .line 413
    :sswitch_13
    sget-boolean v1, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-eqz v1, :cond_11

    .line 414
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadOnstarCallNumInfo([BI)V

    goto/16 :goto_3

    .line 365
    :sswitch_14
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadRadarSwitch([BI)V

    .line 366
    goto/16 :goto_3

    .line 362
    :sswitch_15
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadCarSetting1([BI)V

    .line 363
    goto/16 :goto_3

    .line 359
    :sswitch_16
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadAirSetting([BI)V

    .line 360
    goto/16 :goto_3

    .line 352
    :sswitch_17
    aget-byte v1, p1, v4

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 353
    .local v1, "mPwmData":I
    if-ltz v1, :cond_11

    const/16 v2, 0x11

    if-gt v1, v2, :cond_11

    .line 354
    mul-int/lit8 v3, v1, 0x64

    div-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->handleCanIlluminPWM(I)V

    goto/16 :goto_3

    .line 345
    .end local v1    # "mPwmData":I
    :sswitch_18
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 346
    return v0

    .line 348
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadAirInfo([BI)V

    .line 349
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->airArr:[B

    .line 350
    goto/16 :goto_3

    .line 310
    :sswitch_19
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->release_type:I

    .line 311
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_c

    .line 312
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x41

    const/16 v5, 0x58

    const/16 v6, 0x1a

    const/16 v7, 0x57

    const/16 v8, 0x17

    const/16 v9, 0x19

    const/16 v10, 0x18

    if-ne v1, v2, :cond_5

    .line 313
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v8, :cond_1

    .line 314
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v10}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->goToOffset(II)V

    goto/16 :goto_2

    .line 315
    :cond_1
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v10, :cond_2

    .line 316
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v9}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->goToOffset(II)V

    goto/16 :goto_2

    .line 317
    :cond_2
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v9, :cond_3

    .line 318
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->goToOffset(II)V

    goto/16 :goto_2

    .line 319
    :cond_3
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_4

    .line 320
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->goToOffset(II)V

    goto :goto_2

    .line 322
    :cond_4
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->handleEncore_LBoardPress(I)V

    goto :goto_2

    .line 325
    :cond_5
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v8, :cond_6

    .line 326
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v10}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->goToOffset(II)V

    goto :goto_2

    .line 327
    :cond_6
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v10, :cond_7

    .line 328
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v9}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->goToOffset(II)V

    goto :goto_2

    .line 329
    :cond_7
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v9, :cond_b

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x34

    if-ne v1, v2, :cond_8

    goto :goto_1

    .line 331
    :cond_8
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v6, :cond_a

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x35

    if-ne v1, v2, :cond_9

    goto :goto_0

    .line 334
    :cond_9
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->handleBoardPress(I)V

    goto :goto_2

    .line 332
    :cond_a
    :goto_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->goToOffset(II)V

    goto :goto_2

    .line 330
    :cond_b
    :goto_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->goToOffset(II)V

    .line 337
    :goto_2
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->press_type:I

    goto :goto_3

    .line 338
    :cond_c
    aget-byte v1, p1, v3

    if-ne v1, v4, :cond_d

    .line 339
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->handleSWCContinuePress()V

    goto :goto_3

    .line 341
    :cond_d
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->handleSWCRelease(I)V

    .line 343
    goto :goto_3

    .line 295
    :sswitch_1a
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_f

    .line 296
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->press_type:I

    .line 297
    const/16 v1, 0x43

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_e

    .line 298
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->handleSWCPressMerivaB(I)V

    goto :goto_3

    .line 300
    :cond_e
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->handleSWCPress(I)V

    goto :goto_3

    .line 302
    :cond_f
    aget-byte v1, p1, v3

    if-ne v1, v4, :cond_10

    .line 303
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->handleSWCContinuePress()V

    goto :goto_3

    .line 305
    :cond_10
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->release_type:I

    .line 306
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->handleSWCRelease(I)V

    .line 308
    goto :goto_3

    .line 410
    :sswitch_1b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->ReadCompassInfo([BI)V

    .line 411
    nop

    .line 438
    :cond_11
    :goto_3
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x2e -> :sswitch_1b
        0x1 -> :sswitch_1a
        0x2 -> :sswitch_19
        0x3 -> :sswitch_18
        0x4 -> :sswitch_17
        0x5 -> :sswitch_16
        0x6 -> :sswitch_15
        0x7 -> :sswitch_14
        0x8 -> :sswitch_13
        0x9 -> :sswitch_12
        0xa -> :sswitch_11
        0xc -> :sswitch_10
        0xd -> :sswitch_f
        0x1a -> :sswitch_e
        0x1f -> :sswitch_d
        0x21 -> :sswitch_c
        0x22 -> :sswitch_b
        0x23 -> :sswitch_a
        0x24 -> :sswitch_9
        0x26 -> :sswitch_8
        0x27 -> :sswitch_7
        0x29 -> :sswitch_6
        0x30 -> :sswitch_5
        0x31 -> :sswitch_4
        0x32 -> :sswitch_3
        0x33 -> :sswitch_2
        0x41 -> :sswitch_d
        0x42 -> :sswitch_d
        0x44 -> :sswitch_16
        0x45 -> :sswitch_1
        0x46 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1945
    const/4 v0, 0x0

    return v0
.end method

.method public ReadCarInfo1([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1785
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mBattery:F

    .line 1786
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mLeftTurnLamp:I

    .line 1787
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mRightTurnLamp:I

    .line 1788
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    aget-byte v2, p1, v4

    aget-byte v5, p1, v3

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    const/16 v7, 0x9

    aget-byte v7, p1, v7

    invoke-static {v2, v5, v6, v7}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mDistance:I

    .line 1789
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    const/4 v2, 0x2

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->window_rf:I

    .line 1790
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->window_lf:I

    .line 1791
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->window_rr:I

    .line 1792
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    aget-byte v1, p1, v2

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->window_lr:I

    .line 1801
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->setRefreshType(B)V

    .line 1802
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1804
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->setRefreshType(B)V

    .line 1805
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1806
    return-void
.end method

.method public ReadCarInfo2([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1809
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mTransmitter:I

    .line 1810
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mFuelConsumption:F

    .line 1811
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->park_info:I

    .line 1812
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->setRefreshType(B)V

    .line 1813
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1814
    return-void
.end method

.method public ReadDoorInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1817
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/4 v7, 0x3

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v2, p1, v1

    .line 1818
    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v2, p1, v1

    .line 1819
    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v2, p1, v1

    .line 1820
    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v2, p1, v1

    .line 1821
    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    aget-byte v2, p1, v7

    .line 1822
    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v0, v2, :cond_2

    .line 1823
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1824
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1825
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1826
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1827
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1828
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1829
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 1832
    .local v0, "nIsHasOneOpen":I
    if-lez v0, :cond_1

    .line 1833
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->Refresh()V

    goto :goto_0

    .line 1835
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 1838
    .end local v0    # "nIsHasOneOpen":I
    :cond_2
    :goto_0
    return-void
.end method

.method public RequestData()V
    .locals 5

    .line 243
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 244
    .local v0, "candata":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 245
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 246
    const/16 v3, 0x31

    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 247
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->sendCmdToCan([BI)V

    .line 248
    const/16 v3, 0x32

    aput-byte v3, v0, v4

    .line 249
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->sendCmdToCan([BI)V

    .line 250
    const/16 v3, 0x33

    aput-byte v3, v0, v4

    .line 251
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->sendCmdToCan([BI)V

    .line 252
    const/16 v3, 0x1a

    aput-byte v3, v0, v4

    .line 253
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->sendCmdToCan([BI)V

    .line 254
    const/16 v3, -0x2e

    aput-byte v3, v0, v4

    .line 255
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->sendCmdToCan([BI)V

    .line 257
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x3084

    if-ne v3, v4, :cond_0

    .line 258
    const-string v1, "CA0102"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 260
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "xp_gm_air"

    invoke-virtual {v3, v4, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 261
    .local v2, "airTypeValue":I
    if-nez v2, :cond_1

    .line 262
    const-string v1, "CA0100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 263
    :cond_1
    if-ne v2, v1, :cond_2

    .line 264
    const-string v1, "CA0101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 267
    .end local v2    # "airTypeValue":I
    :cond_2
    :goto_0
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 4

    .line 2406
    sget v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 2407
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 2408
    .local v0, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x70

    aput-byte v3, v0, v2

    .line 2409
    aput-byte v1, v0, v1

    .line 2410
    const/4 v1, 0x2

    const/16 v2, 0x26

    aput-byte v2, v0, v1

    .line 2411
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->sendCmdToCan([BI)V

    .line 2413
    .end local v0    # "pData":[B
    :cond_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 2387
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2388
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

    .line 1936
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1957
    return-void
.end method

.method public beforeBack()V
    .locals 1

    .line 1768
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->beforeBack()V

    .line 1769
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1770
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->HideMsg()V

    .line 1772
    :cond_0
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2180
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2181
    .local v1, "cmdByte":[B
    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2182
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2183
    const/4 v5, 0x7

    aput-byte v5, v1, v4

    .line 2184
    const/4 v6, 0x3

    aput-byte v3, v1, v6

    .line 2185
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_0

    .line 2250
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 2251
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2252
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2253
    const/16 v0, 0xa

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2264
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 2265
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2266
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2267
    const/16 v0, 0xc

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2350
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 2351
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2352
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2353
    const/16 v0, 0x65

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2236
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 2237
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2238
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2239
    const/16 v0, 0x8

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2357
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 2358
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2359
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2360
    const/16 v0, 0x66

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2243
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 2244
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2245
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2246
    const/16 v0, 0x9

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2364
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 2365
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2366
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2367
    const/16 v0, 0x67

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2257
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 2258
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2259
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2260
    const/16 v0, 0xb

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2278
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 2279
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2280
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2281
    const/16 v0, 0x15

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2271
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 2272
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2273
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2274
    const/16 v0, 0x14

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2313
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 2314
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2315
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2316
    const/16 v0, 0x22

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2329
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 2330
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2331
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2332
    const/16 v0, 0x62

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2215
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 2216
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2217
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2218
    const/4 v0, 0x5

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2321
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 2322
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2323
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2324
    const/16 v0, 0x61

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2208
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_e

    .line 2209
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2210
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1b

    .line 2211
    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2306
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 2307
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2308
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2309
    const/16 v0, 0x21

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2285
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 2286
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2287
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2288
    const/16 v0, 0x16

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2343
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 2344
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2345
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2346
    const/16 v0, 0x64

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2229
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 2230
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2231
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2232
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 2336
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 2337
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2338
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2339
    const/16 v0, 0x63

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2222
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 2223
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2224
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2225
    const/4 v0, 0x6

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2201
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2202
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2203
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2204
    aput-byte v6, v1, v6

    goto :goto_0

    .line 2292
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 2293
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2294
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2295
    const/16 v0, 0x17

    aput-byte v0, v1, v6

    goto :goto_0

    .line 2371
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 2372
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2373
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2374
    const/16 v0, 0x68

    aput-byte v0, v1, v6

    goto :goto_0

    .line 2194
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 2195
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2196
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2197
    aput-byte v4, v1, v6

    goto :goto_0

    .line 2299
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_19

    .line 2300
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2301
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2302
    const/16 v0, 0x18

    aput-byte v0, v1, v6

    goto :goto_0

    .line 2187
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 2188
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2189
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2190
    aput-byte v2, v1, v6

    .line 2378
    :cond_1b
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_1c

    .line 2379
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->sendCmdToCan([BI)V

    .line 2380
    const/4 v1, 0x0

    .line 2382
    :cond_1c
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1a
        0x7f09021c -> :sswitch_19
        0x7f090220 -> :sswitch_18
        0x7f090224 -> :sswitch_17
        0x7f090227 -> :sswitch_16
        0x7f09023d -> :sswitch_15
        0x7f09024a -> :sswitch_14
        0x7f09024e -> :sswitch_13
        0x7f090250 -> :sswitch_12
        0x7f090254 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f09027e -> :sswitch_f
        0x7f090282 -> :sswitch_e
        0x7f090284 -> :sswitch_d
        0x7f090285 -> :sswitch_c
        0x7f090287 -> :sswitch_b
        0x7f0902c7 -> :sswitch_a
        0x7f0902cb -> :sswitch_9
        0x7f0902cd -> :sswitch_d
        0x7f0902ce -> :sswitch_8
        0x7f0902d0 -> :sswitch_b
        0x7f0902f5 -> :sswitch_7
        0x7f0902f6 -> :sswitch_6
        0x7f090308 -> :sswitch_5
        0x7f090309 -> :sswitch_4
        0x7f09030a -> :sswitch_3
        0x7f09030b -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2392
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2393
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f09d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2394
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->itemAirType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2395
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "xp_gm_air"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 2396
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f13de

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2397
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2399
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->setRefreshType(B)V

    .line 2400
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2401
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2006
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2007
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2009
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2010
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2009
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2012
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1965
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2158
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2159
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2161
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2142
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2143
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2145
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2166
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2167
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2169
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2150
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2151
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2153
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    if-nez v0, :cond_0

    .line 277
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 279
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 1970
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x44

    if-ne v0, v1, :cond_0

    .line 1971
    const/4 v0, 0x0

    return-object v0

    .line 1973
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mGMMenuItemData:[[I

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

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->allMenu:Ljava/util/ArrayList;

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

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleBoardPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 585
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 588
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mbSWCLongPress:Z

    .line 589
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mSWCKeyIntervalTime:J

    .line 590
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 592
    const/16 v2, 0x11d

    const-wide/16 v4, 0x1f4

    const/16 v6, 0xd1

    const/16 v7, 0x12d

    const/4 v8, 0x4

    const/16 v9, 0x13a

    const/16 v10, 0x55

    const/16 v11, 0x57

    const/16 v12, 0x58

    const/16 v13, 0x12a

    const-wide/16 v14, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 726
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 722
    :sswitch_0
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 723
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 724
    goto/16 :goto_0

    .line 718
    :sswitch_1
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 719
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 720
    goto/16 :goto_0

    .line 714
    :sswitch_2
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 715
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 716
    goto/16 :goto_0

    .line 710
    :sswitch_3
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 711
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 712
    goto/16 :goto_0

    .line 705
    :sswitch_4
    iput v13, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 707
    :sswitch_5
    iput v13, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 708
    goto/16 :goto_0

    .line 702
    :sswitch_6
    iput v13, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 703
    goto/16 :goto_0

    .line 699
    :sswitch_7
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 700
    goto/16 :goto_0

    .line 690
    :sswitch_8
    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 691
    goto/16 :goto_0

    .line 696
    :sswitch_9
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 697
    goto/16 :goto_0

    .line 670
    :sswitch_a
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 671
    goto/16 :goto_0

    .line 693
    :sswitch_b
    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 694
    goto/16 :goto_0

    .line 683
    :sswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x40

    if-ne v1, v3, :cond_1

    .line 684
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 686
    :cond_1
    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 688
    goto/16 :goto_0

    .line 678
    :sswitch_d
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 679
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->PerformSWCKey(I)V

    .line 680
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 681
    goto/16 :goto_0

    .line 673
    :sswitch_e
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 674
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->PerformSWCKey(I)V

    .line 675
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 676
    goto/16 :goto_0

    .line 666
    :sswitch_f
    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 667
    goto/16 :goto_0

    .line 663
    :sswitch_10
    const/16 v1, 0x129

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 664
    goto/16 :goto_0

    .line 660
    :sswitch_11
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 661
    goto/16 :goto_0

    .line 657
    :sswitch_12
    const/16 v1, 0x149

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 658
    goto :goto_0

    .line 654
    :sswitch_13
    iput v9, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 655
    goto :goto_0

    .line 651
    :sswitch_14
    iput v8, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 652
    goto :goto_0

    .line 648
    :sswitch_15
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 649
    goto :goto_0

    .line 645
    :sswitch_16
    const/16 v1, 0xd

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 646
    goto :goto_0

    .line 642
    :sswitch_17
    const/16 v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 643
    goto :goto_0

    .line 639
    :sswitch_18
    const/16 v1, 0xb

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 640
    goto :goto_0

    .line 636
    :sswitch_19
    const/16 v1, 0xa

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 637
    goto :goto_0

    .line 633
    :sswitch_1a
    const/16 v1, 0x9

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 634
    goto :goto_0

    .line 630
    :sswitch_1b
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 631
    goto :goto_0

    .line 627
    :sswitch_1c
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 628
    goto :goto_0

    .line 624
    :sswitch_1d
    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 625
    goto :goto_0

    .line 621
    :sswitch_1e
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 622
    goto :goto_0

    .line 618
    :sswitch_1f
    iput v8, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 619
    goto :goto_0

    .line 615
    :sswitch_20
    const/16 v1, 0x134

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 616
    goto :goto_0

    .line 612
    :sswitch_21
    iput v9, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 613
    goto :goto_0

    .line 608
    :sswitch_22
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 609
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 610
    goto :goto_0

    .line 601
    :sswitch_23
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 602
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 603
    goto :goto_0

    .line 594
    :sswitch_24
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 595
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 596
    nop

    .line 729
    :goto_0
    return-void

    .line 586
    :cond_2
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_24
        0x2 -> :sswitch_23
        0x3 -> :sswitch_22
        0x4 -> :sswitch_21
        0x5 -> :sswitch_20
        0x6 -> :sswitch_1f
        0x7 -> :sswitch_1e
        0x8 -> :sswitch_1d
        0x9 -> :sswitch_1c
        0xa -> :sswitch_1b
        0xb -> :sswitch_1a
        0xc -> :sswitch_19
        0xd -> :sswitch_18
        0xe -> :sswitch_17
        0xf -> :sswitch_16
        0x10 -> :sswitch_15
        0x11 -> :sswitch_14
        0x12 -> :sswitch_13
        0x13 -> :sswitch_12
        0x14 -> :sswitch_11
        0x15 -> :sswitch_10
        0x16 -> :sswitch_f
        0x17 -> :sswitch_e
        0x18 -> :sswitch_d
        0x1b -> :sswitch_c
        0x1c -> :sswitch_23
        0x1d -> :sswitch_22
        0x40 -> :sswitch_b
        0x50 -> :sswitch_a
        0x51 -> :sswitch_9
        0x52 -> :sswitch_8
        0x53 -> :sswitch_a
        0x54 -> :sswitch_7
        0x55 -> :sswitch_6
        0x56 -> :sswitch_4
        0x57 -> :sswitch_5
        0x58 -> :sswitch_3
        0x59 -> :sswitch_2
        0x5a -> :sswitch_1
        0x5b -> :sswitch_0
    .end sparse-switch
.end method

.method public handleEncore_LBoardPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 737
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 740
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mbSWCLongPress:Z

    .line 741
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mSWCKeyIntervalTime:J

    .line 742
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 744
    const/16 v1, 0x13a

    const/16 v3, 0x55

    const/4 v4, 0x4

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 835
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 829
    :sswitch_0
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 830
    goto/16 :goto_0

    .line 832
    :sswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 833
    goto/16 :goto_0

    .line 826
    :sswitch_2
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 827
    goto/16 :goto_0

    .line 806
    :sswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 808
    goto/16 :goto_0

    .line 803
    :sswitch_4
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 804
    goto/16 :goto_0

    .line 800
    :sswitch_5
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 801
    goto :goto_0

    .line 797
    :sswitch_6
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 798
    goto :goto_0

    .line 794
    :sswitch_7
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 795
    goto :goto_0

    .line 791
    :sswitch_8
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 792
    goto :goto_0

    .line 788
    :sswitch_9
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 789
    goto :goto_0

    .line 785
    :sswitch_a
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 786
    goto :goto_0

    .line 782
    :sswitch_b
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 783
    goto :goto_0

    .line 779
    :sswitch_c
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 780
    goto :goto_0

    .line 776
    :sswitch_d
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 777
    goto :goto_0

    .line 773
    :sswitch_e
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 774
    goto :goto_0

    .line 770
    :sswitch_f
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 771
    goto :goto_0

    .line 766
    :sswitch_10
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 768
    goto :goto_0

    .line 762
    :sswitch_11
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 764
    goto :goto_0

    .line 759
    :sswitch_12
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 760
    goto :goto_0

    .line 755
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 756
    goto :goto_0

    .line 752
    :sswitch_14
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 753
    goto :goto_0

    .line 749
    :sswitch_15
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 750
    goto :goto_0

    .line 746
    :sswitch_16
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 747
    nop

    .line 838
    :goto_0
    return-void

    .line 738
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_16
        0x2 -> :sswitch_15
        0x3 -> :sswitch_14
        0x4 -> :sswitch_13
        0x5 -> :sswitch_12
        0x6 -> :sswitch_11
        0x7 -> :sswitch_10
        0x8 -> :sswitch_f
        0x9 -> :sswitch_e
        0xa -> :sswitch_d
        0xb -> :sswitch_c
        0xc -> :sswitch_b
        0xd -> :sswitch_a
        0x10 -> :sswitch_9
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x13 -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x1b -> :sswitch_2
        0x36 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 843
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 844
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mSWCKeyIntervalTime:J

    .line 845
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 500
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mbSWCLongPress:Z

    .line 501
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mSWCKeyIntervalTime:J

    .line 502
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 504
    const/16 v1, 0x133

    const/16 v3, 0xa

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 542
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 535
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v3, :cond_0

    .line 536
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 538
    :cond_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 540
    goto :goto_1

    .line 526
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v3, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 530
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 532
    goto :goto_1

    .line 528
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 522
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 523
    goto :goto_1

    .line 518
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 520
    goto :goto_1

    .line 514
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 516
    goto :goto_1

    .line 510
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 512
    goto :goto_1

    .line 506
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 508
    nop

    .line 545
    :goto_1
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPressMerivaB(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 447
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mbSWCLongPress:Z

    .line 448
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mSWCKeyIntervalTime:J

    .line 449
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 451
    const/16 v1, 0x133

    const/16 v3, 0xa

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 487
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 479
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v3, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 483
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 485
    goto :goto_1

    .line 481
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 475
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 477
    goto :goto_1

    .line 471
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 473
    goto :goto_1

    .line 468
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 469
    goto :goto_1

    .line 464
    :pswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 466
    goto :goto_1

    .line 460
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 462
    goto :goto_1

    .line 453
    :pswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v3, :cond_2

    .line 454
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 456
    :cond_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 458
    nop

    .line 490
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 560
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 564
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 565
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 566
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 568
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->PerformSWCKey(I)V

    .line 571
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mbSWCLongPress:Z

    .line 572
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 573
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mCurrentSWCKeyCode:I

    .line 574
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->mSWCKeyIntervalTime:J

    .line 575
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->press_type:I

    .line 576
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;->release_type:I

    .line 577
    return-void

    .line 561
    :cond_3
    :goto_1
    return-void
.end method
