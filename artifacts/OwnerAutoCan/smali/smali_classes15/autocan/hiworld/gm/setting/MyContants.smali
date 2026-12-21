.class public Lcom/hcn/autocan/hiworld/gm/setting/MyContants;
.super Ljava/lang/Object;
.source "MyContants.java"


# static fields
.field public static final CanMessageWindowNoHide:I = -0x1

.field public static final DOOR_FRONT:I = 0x4

.field public static final DOOR_FRONT_LEFT:I = 0x0

.field public static final DOOR_FRONT_RIGHT:I = 0x1

.field public static final DOOR_REAR:I = 0x5

.field public static final DOOR_REAR_LEFT:I = 0x2

.field public static final DOOR_REAR_RIGHT:I = 0x3

.field public static DOOT_MAP:[[I = null

.field public static REF_MODE:Z = false

.field public static final SETTING_ITEM_TYPE_CUSTOMIZE:I = 0xd

.field public static final SETTING_ITEM_TYPE_DIALOG_LEFT_RIGHT:I = 0xa

.field public static final SETTING_ITEM_TYPE_EDIT:I = 0x3

.field public static final SETTING_ITEM_TYPE_MULTI:I = 0x2

.field public static final SETTING_ITEM_TYPE_OTHERS:I = 0x4

.field public static final SETTING_ITEM_TYPE_OTHERS_BIG:I = 0x8

.field public static final SETTING_ITEM_TYPE_OTHERS_BIG_EX:I = 0x9

.field public static final SETTING_ITEM_TYPE_OTHERS_BIG_plus1:I = 0xc

.field public static final SETTING_ITEM_TYPE_OTHERS_MID:I = 0x7

.field public static final SETTING_ITEM_TYPE_SINGLE:I = 0x1

.field public static final SETTING_MULTI_ONLY_CALLBACK:I = 0x6

.field public static final SETTING_NO_DIALOG:I = 0x5

.field public static final SETTING_NO_DIALOG_CALLBACK:I = 0xb

.field public static SYSTEM_TEMP_F:I = 0x0

.field public static TAG:Ljava/lang/String; = null

.field public static final TYRE_BK:I = 0x4

.field public static final TYRE_FRONT_LEFT:I = 0x0

.field public static final TYRE_FRONT_RIGHT:I = 0x1

.field public static final TYRE_REAR_LEFT:I = 0x2

.field public static final TYRE_REAR_RIGHT:I = 0x3

.field public static final WM_AUTO:I = 0x8

.field public static final WM_DOWN:I = 0x1

.field public static final WM_MAX_FRONT:I = 0x9

.field public static final WM_NULL:I = 0x0

.field public static final WM_PARALLEL:I = 0x2

.field public static final WM_PARALLEL_DOWN:I = 0x3

.field public static final WM_UNKNOWN:I = -0x1

.field public static final WM_UP:I = 0x4

.field public static final WM_UP_DOWN:I = 0x5

.field public static final WM_UP_PARALLEL:I = 0x6

.field public static final WM_UP_PARALLEL_DOWN:I = 0x7


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 4
    const-string v0, "canDebug->"

    sput-object v0, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    .line 5
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->REF_MODE:Z

    .line 7
    sput v0, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->SYSTEM_TEMP_F:I

    .line 103
    const/4 v1, 0x6

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    aput-object v3, v1, v0

    new-array v0, v2, [I

    fill-array-data v0, :array_1

    const/4 v3, 0x1

    aput-object v0, v1, v3

    new-array v0, v2, [I

    fill-array-data v0, :array_2

    aput-object v0, v1, v2

    new-array v0, v2, [I

    fill-array-data v0, :array_3

    const/4 v3, 0x3

    aput-object v0, v1, v3

    new-array v0, v2, [I

    fill-array-data v0, :array_4

    const/4 v3, 0x4

    aput-object v0, v1, v3

    new-array v0, v2, [I

    fill-array-data v0, :array_5

    const/4 v2, 0x5

    aput-object v0, v1, v2

    sput-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->DOOT_MAP:[[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x2
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x3
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x4
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
