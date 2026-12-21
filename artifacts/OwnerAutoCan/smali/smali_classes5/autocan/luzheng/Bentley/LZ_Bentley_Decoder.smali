.class public Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Bentley_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airInfo:[B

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

.field private final discRpt:Z

.field private fastBackward:Z

.field private fastForward:Z

.field private isPreview:Z

.field private isRamdom:Z

.field private final item:[Ljava/lang/String;

.field itemEq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mResolver:Landroid/content/ContentResolver;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_minute:I

.field private rptType:I

.field private rpt_status:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_C600:[[Ljava/lang/String;

.field str_C601:[[Ljava/lang/String;

.field str_C602:[[Ljava/lang/String;

.field str_C603:[[Ljava/lang/String;

.field str_C604:[[Ljava/lang/String;

.field str_C605:[[Ljava/lang/String;

.field str_C606:[[Ljava/lang/String;

.field str_C60A:[[Ljava/lang/String;

.field str_C60B:[[Ljava/lang/String;

.field str_C60D:[[Ljava/lang/String;

.field str_C60E:[[Ljava/lang/String;

.field str_C60F:[[Ljava/lang/String;

.field str_C610:[[Ljava/lang/String;

.field str_C611:[[Ljava/lang/String;

.field str_C612:[[Ljava/lang/String;

.field str_C613:[[Ljava/lang/String;

.field str_EQ:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 24
    .param p1, "mContext"    # Landroid/content/Context;

    .line 84
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 54
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 56
    const/4 v2, 0x5

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    const/4 v8, 0x3

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    const/4 v9, 0x4

    aput-object v5, v3, v9

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->Menu:[[I

    .line 64
    new-array v3, v9, [I

    fill-array-data v3, :array_5

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->AIR_INVISIBLE_ID:[I

    .line 71
    const/4 v3, 0x7

    new-array v5, v3, [I

    fill-array-data v5, :array_6

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->VISIBLE_ID:[I

    .line 81
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 104
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 105
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 106
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 107
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 108
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 109
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 110
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 111
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 112
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 113
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 114
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 115
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 116
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 117
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 118
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 119
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 121
    new-array v5, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    const v11, 0x7f0f06d9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f0f06df

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v5, v6

    const-string v10, "C6020100"

    const-string v13, "C6020101"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C600:[[Ljava/lang/String;

    .line 124
    new-array v5, v4, [[Ljava/lang/String;

    new-array v14, v9, [Ljava/lang/String;

    const v15, 0x7f0f04b1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f04b4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    const v15, 0x7f0f04b8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v4

    .line 125
    const v15, 0x7f0f04bb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v5, v6

    const-string v14, "C6020102"

    const-string v15, "C6020103"

    filled-new-array {v10, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C601:[[Ljava/lang/String;

    .line 128
    new-array v5, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    const v13, 0x7f0f19f7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    const v13, 0x7f0f0e85

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v5, v6

    const-string v10, "C6020200"

    const-string v13, "C6020201"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C602:[[Ljava/lang/String;

    .line 131
    new-array v5, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v5, v6

    const-string v10, "C6020300"

    const-string v13, "C6020301"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C603:[[Ljava/lang/String;

    .line 134
    new-array v5, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    const v13, 0x7f0f1cc9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    const v13, 0x7f0f1cc7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v5, v6

    const-string v10, "C6020400"

    const-string v13, "C6020401"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C604:[[Ljava/lang/String;

    .line 137
    new-array v5, v4, [[Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/String;

    const v13, 0x7f0f06ce

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    const v13, 0x7f0f0562

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    const v13, 0x7f0f1941

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    aput-object v10, v5, v6

    const-string v10, "C6020500"

    const-string v13, "C6020501"

    const-string v14, "C6020502"

    filled-new-array {v10, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C605:[[Ljava/lang/String;

    .line 140
    new-array v5, v4, [[Ljava/lang/String;

    new-array v10, v9, [Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "20 "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f0dd2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "21"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 141
    const v14, 0x7f0f04bc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "20"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 142
    const v15, 0x7f0f2084

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    const-string v13, "275/40R20"

    aput-object v13, v10, v8

    aput-object v10, v5, v6

    const-string v10, "C6020600"

    const-string v13, "C6020601"

    const-string v15, "C6020602"

    const-string v1, "C6020603"

    filled-new-array {v10, v13, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C606:[[Ljava/lang/String;

    .line 146
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v1, v6

    const-string v5, "C6020A00"

    const-string v10, "C6020A01"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C60A:[[Ljava/lang/String;

    .line 149
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v1, v6

    const-string v5, "C6020B00"

    const-string v10, "C6020B01"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C60B:[[Ljava/lang/String;

    .line 152
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    const v10, 0x7f0f00a3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f01ca

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v1, v6

    const-string v5, "C6020D00"

    const-string v10, "C6020D01"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C60D:[[Ljava/lang/String;

    .line 155
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    const v10, 0x7f0f0ab9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f1bd9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    const v10, 0x7f0f17ce

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object v5, v1, v6

    const-string v5, "C6020E00"

    const-string v10, "C6020E01"

    const-string v13, "C6020E02"

    filled-new-array {v5, v10, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C60E:[[Ljava/lang/String;

    .line 158
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f1809

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, " "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const v15, 0x7f0f1808

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    const v12, 0x7f0f0646

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    const v12, 0x7f0f131d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const v12, 0x7f0f196f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object v5, v1, v6

    const-string v5, "C6020F00"

    const-string v10, "C6020F01"

    const-string v12, "C6020F02"

    filled-new-array {v5, v10, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C60F:[[Ljava/lang/String;

    .line 163
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    const v10, 0x7f0f04c1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    .line 164
    const v10, 0x7f0f04c2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    const v10, 0x7f0f04b5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v9

    const-string v10, "150s"

    aput-object v10, v5, v2

    const-string v10, "180s"

    const/4 v12, 0x6

    aput-object v10, v5, v12

    aput-object v5, v1, v6

    const-string v17, "C6021000"

    const-string v18, "C6021001"

    const-string v19, "C6021002"

    const-string v20, "C6021003"

    const-string v21, "C6021004"

    const-string v22, "C6021005"

    const-string v23, "C6021006"

    filled-new-array/range {v17 .. v23}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C610:[[Ljava/lang/String;

    .line 167
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v7

    aput-object v5, v1, v6

    const-string v5, "C6021100"

    const-string v10, "C6021101"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C611:[[Ljava/lang/String;

    .line 170
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v1, v6

    const-string v5, "C6021200"

    const-string v10, "C6021201"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C612:[[Ljava/lang/String;

    .line 173
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    const v10, 0x7f0f0cd4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f0cc1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v1, v6

    const-string v5, "C6021300"

    const-string v10, "C6021301"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C613:[[Ljava/lang/String;

    .line 176
    new-array v1, v4, [[Ljava/lang/String;

    const/16 v5, 0x8

    new-array v5, v5, [Ljava/lang/String;

    const v10, 0x7f0f23b8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f06bc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    const v10, 0x7f0f281e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    const v10, 0x7f0f08c8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    const v10, 0x7f0f2350

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v9

    .line 177
    const v10, 0x7f0f0593

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v2

    const v10, 0x7f0f2639

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v12

    const v10, 0x7f0f27ff

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    aput-object v5, v1, v6

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    const-string v21, ""

    const-string v22, ""

    const-string v23, ""

    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_EQ:[[Ljava/lang/String;

    .line 180
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 181
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 182
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 184
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->itemEq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 283
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->airInfo:[B

    .line 1026
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 1225
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->time:Landroid/text/format/Time;

    .line 1226
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->old_minute:I

    .line 1338
    iput-boolean v6, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->discRpt:Z

    .line 1339
    iput v6, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->rpt_status:I

    .line 1340
    iput-boolean v6, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->isRamdom:Z

    .line 1341
    iput-boolean v6, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->isPreview:Z

    .line 1406
    iput-boolean v6, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->fastForward:Z

    .line 1407
    iput-boolean v6, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->fastBackward:Z

    .line 1408
    iput v6, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->rptType:I

    .line 1485
    new-array v1, v12, [Ljava/lang/String;

    .line 1486
    const v3, 0x7f0f0fab

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const v3, 0x7f0f0fac

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    const v3, 0x7f0f0fad

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    .line 1487
    const v3, 0x7f0f0fae

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    const v3, 0x7f0f0faf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    const v3, 0x7f0f0fb0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item:[Ljava/lang/String;

    .line 85
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 87
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 88
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 89
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 90
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 92
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 93
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 94
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 95
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 96
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 97
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 99
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->initSetting()V

    .line 100
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->initCdData()V

    .line 101
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->initEQ()V

    .line 102
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_5
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f090213
    .end array-data

    :array_6
    .array-data 4
        0x7f09029f
        0x7f0902f7
        0x7f090310
        0x7f09030c
        0x7f09030e
        0x7f0902ba
        0x7f0902c4
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)[Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 589
    packed-switch p1, :pswitch_data_0

    .line 605
    const/4 v0, 0x0

    return v0

    .line 603
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 601
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 599
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 597
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 595
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 593
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 591
    :pswitch_6
    const/4 v0, 0x1

    return v0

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

.method private getDiscState(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 1398
    packed-switch p1, :pswitch_data_0

    .line 1402
    const v0, 0x7f0f1078

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1400
    :pswitch_0
    const-string v0, "DVD"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 456
    const/4 v0, 0x0

    .line 457
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 458
    const/4 v1, 0x0

    .line 460
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 461
    const/16 v1, 0x8

    .line 463
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 499
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 500
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 477
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 478
    const/4 v1, 0x7

    goto :goto_0

    .line 479
    :cond_1
    if-ne v0, v4, :cond_2

    .line 480
    const/4 v1, 0x5

    goto :goto_0

    .line 481
    :cond_2
    if-ne v0, v3, :cond_3

    .line 482
    const/4 v1, 0x3

    goto :goto_0

    .line 483
    :cond_3
    if-ne v0, v2, :cond_4

    .line 484
    const/4 v1, 0x2

    goto :goto_0

    .line 485
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 486
    const/4 v1, 0x1

    goto :goto_0

    .line 465
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 466
    const/4 v1, 0x7

    goto :goto_0

    .line 467
    :cond_5
    if-ne v0, v4, :cond_6

    .line 468
    const/4 v1, 0x5

    goto :goto_0

    .line 469
    :cond_6
    if-ne v0, v3, :cond_7

    .line 470
    const/4 v1, 0x3

    goto :goto_0

    .line 471
    :cond_7
    if-ne v0, v2, :cond_a

    .line 472
    const/4 v1, 0x1

    goto :goto_0

    .line 490
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 491
    const/4 v1, 0x7

    goto :goto_0

    .line 492
    :cond_8
    if-ne v0, v4, :cond_9

    .line 493
    const/4 v1, 0x4

    goto :goto_0

    .line 494
    :cond_9
    if-ne v0, v3, :cond_a

    .line 495
    const/4 v1, 0x1

    .line 505
    :cond_a
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initCdData()V
    .locals 4

    .line 1265
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 1266
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1267
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1270
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1275
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1278
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1279
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f0d6e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1285
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1ffc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "TITLE"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1292
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1293
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1294
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "<"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1296
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1298
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, ">"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1301
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1302
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1305
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1311
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "OFF"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1315
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1316
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v3, 0x7f0f1e14

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1319
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1321
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v1, "PREVIEW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1325
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f18f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1327
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_three(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1329
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v1, "SCAN"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1331
    return-void
.end method

.method private initEQ()V
    .locals 3

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 1030
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 1031
    const/16 v1, 0x1f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 1034
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 1036
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 1041
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1042
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x10

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1049
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 1051
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 1052
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 1053
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 1055
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f18f9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f10dd

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Surround:I

    .line 1058
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0c7c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 1059
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 1061
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 2

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1bfe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C600:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cbf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C601:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f200d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C602:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f009d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C603:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15dd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C604:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "test"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C605:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0dd2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C606:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e0e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C60A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f08dc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C60B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f074a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C60D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d24

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C60E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a3b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C60F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1403

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C610:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0e70

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C611:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0613

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C612:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_C613:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->itemEq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0729

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->itemEq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->str_EQ:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 246
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 248
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 249
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 251
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 252
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 253
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 254
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 258
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 259
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 260
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 261
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->itemEq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 267
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 509
    move-object/from16 v0, p0

    const/4 v1, 0x6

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

    .line 511
    .local v2, "isF":Z
    :goto_0
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x2

    aget-byte v7, p1, v6

    const/4 v8, 0x7

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 512
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 513
    aget-byte v5, p1, v6

    const/4 v7, 0x5

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_1

    .line 514
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 516
    :cond_1
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 518
    :goto_1
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    const/4 v10, 0x4

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 519
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    const/4 v11, 0x3

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightAuto(I)V

    .line 520
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 521
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 522
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 524
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v11

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->dealWindMode(I)I

    move-result v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 525
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x8

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 526
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v11

    invoke-static {v9, v3, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 528
    aget-byte v3, p1, v10

    const/16 v5, 0xff

    and-int/2addr v3, v5

    const v9, 0x7f0f01ca

    const/high16 v12, 0x42000000    # 32.0f

    const v13, 0x3fe66666    # 1.8f

    const v14, 0x7f0f00a3

    const-string v15, "--"

    const-string v6, "HI"

    const/16 v11, 0x7d

    const-string v4, "LO"

    const/high16 v16, 0x3f000000    # 0.5f

    if-nez v3, :cond_2

    .line 529
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 530
    :cond_2
    aget-byte v3, p1, v10

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_3

    .line 531
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 532
    :cond_3
    aget-byte v3, p1, v10

    and-int/2addr v3, v5

    if-ne v3, v11, :cond_4

    .line 533
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 535
    :cond_4
    if-eqz v2, :cond_5

    .line 536
    aget-byte v3, p1, v10

    and-int/2addr v3, v5

    int-to-float v3, v3

    mul-float v3, v3, v16

    .line 537
    .local v3, "valueTemp":F
    mul-float v17, v3, v13

    add-float v8, v17, v12

    float-to-int v8, v8

    .line 538
    .local v8, "value":I
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 539
    .end local v3    # "valueTemp":F
    .end local v8    # "value":I
    goto :goto_2

    .line 540
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v10

    and-int/2addr v8, v5

    int-to-float v8, v8

    mul-float v8, v8, v16

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 544
    :goto_2
    aget-byte v1, p1, v7

    and-int/2addr v1, v5

    if-nez v1, :cond_6

    .line 545
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 546
    :cond_6
    aget-byte v1, p1, v7

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_7

    .line 547
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 548
    :cond_7
    aget-byte v1, p1, v10

    and-int/2addr v1, v5

    if-ne v1, v11, :cond_8

    .line 549
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 551
    :cond_8
    if-eqz v2, :cond_9

    .line 552
    aget-byte v1, p1, v7

    and-int/2addr v1, v5

    int-to-float v1, v1

    mul-float v1, v1, v16

    .line 553
    .local v1, "valueTemp":F
    const v3, 0x3fe66666    # 1.8f

    mul-float v13, v1, v3

    const/high16 v3, 0x42000000    # 32.0f

    add-float/2addr v13, v3

    float-to-int v3, v13

    .line 554
    .local v3, "value":I
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 555
    .end local v1    # "valueTemp":F
    .end local v3    # "value":I
    goto :goto_3

    .line 556
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v7

    and-int/2addr v4, v5

    int-to-float v4, v4

    mul-float v4, v4, v16

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 560
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x6

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {v0, v4}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->dealWindMode(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 561
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRest(I)V

    .line 562
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v6, 0x3

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 564
    aget-byte v1, p1, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_a

    .line 565
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 568
    :cond_a
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 569
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_b

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_c

    :cond_b
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_c

    .line 570
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 572
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 573
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_4

    .line 577
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_e

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 578
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_f

    :cond_e
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_f

    .line 579
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 581
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 582
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 586
    :cond_10
    :goto_4
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 386
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 387
    .local v0, "eps":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 388
    const/4 v1, -0x1

    .line 389
    .local v1, "direction":I
    div-int/lit16 v0, v0, 0xc9

    goto :goto_0

    .line 391
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 392
    .restart local v1    # "direction":I
    div-int/lit16 v0, v0, 0xc9

    .line 394
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 395
    const/16 v0, 0x36

    .line 397
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 398
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit8 v2, v2, 0x7f

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, -0x3de00000    # -40.0f

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 355
    return-void
.end method

.method private readDiscInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 1344
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1345
    const v1, 0x7f0f0fab

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1346
    const v5, 0x7f0f0fac

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v5, p1, v2

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1347
    const v5, 0x7f0f0fad

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v5, p1, v2

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1348
    const v5, 0x7f0f0fae

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v5, p1, v2

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1349
    const v5, 0x7f0f0faf

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v5, p1, v2

    const/4 v8, 0x4

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1350
    const v5, 0x7f0f0fb0

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v5, p1, v2

    const/4 v9, 0x5

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1351
    .local v0, "msg":Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1353
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f0f2e

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, "    "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v10, 0x6

    aget-byte v10, p1, v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v5, 0x7

    aget-byte v10, p1, v5

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1356
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CD/DVD-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v3, p1, v8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1357
    .local v1, "discState":Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1359
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1361
    aget-byte v3, p1, v7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v9, 0x7f080539

    const v10, 0x7f08053a

    if-nez v3, :cond_0

    .line 1362
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v9}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_0

    .line 1364
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1367
    :goto_0
    aget-byte v3, p1, v7

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v6, :cond_1

    .line 1368
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 1370
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v9}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1373
    :goto_1
    aget-byte v3, p1, v7

    invoke-static {v3, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v6, :cond_2

    .line 1374
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    const-string v5, "PLAY"

    invoke-interface {v3, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 1375
    :cond_2
    aget-byte v3, p1, v7

    invoke-static {v3, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v2, :cond_3

    .line 1376
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    const-string v5, "PAUSE"

    invoke-interface {v3, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1379
    :cond_3
    :goto_2
    aget-byte v3, p1, v7

    invoke-static {v3, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-nez v3, :cond_4

    .line 1380
    iput v4, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->rpt_status:I

    .line 1381
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v3, 0x7f0f06d9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1382
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_3

    .line 1383
    :cond_4
    aget-byte v3, p1, v7

    invoke-static {v3, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v6, :cond_5

    .line 1384
    iput v6, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->rpt_status:I

    .line 1385
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v3, 0x7f0f0e92

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1386
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_3

    .line 1388
    :cond_5
    iput v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->rpt_status:I

    .line 1389
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v3, 0x7f0f29e5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1390
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1393
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1394
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v6

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1395
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 403
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 405
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 406
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 407
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 408
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 409
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 411
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 414
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_0

    .line 415
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 417
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->old_door_data:I

    aget-byte v4, p1, v0

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 418
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 421
    :cond_1
    :goto_0
    aget-byte v2, p1, v0

    invoke-static {v2, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->old_door_data:I

    .line 423
    .end local v1    # "nIsHasOneOpen":I
    :cond_2
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 426
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 427
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 428
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 429
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 430
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 431
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 432
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 433
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 434
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 436
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 446
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 449
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 453
    :cond_3
    :goto_0
    return-void
.end method

.method private readSetting([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 359
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/16 v6, 0x38

    if-ne v1, v6, :cond_0

    .line 360
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 361
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    const/4 v7, 0x1

    invoke-static {v6, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 362
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    const/4 v7, 0x3

    invoke-static {v6, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 363
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 364
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 365
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 367
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 368
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v6, 0x39

    if-ne v1, v6, :cond_1

    .line 369
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 374
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 375
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 376
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 342
    const-string v0, ""

    .line 343
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 344
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 348
    return-void
.end method

.method private selectCdDialog()V
    .locals 3

    .line 1491
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1492
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x108009b

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 1493
    const v1, 0x7f0f1ffc

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1494
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->item:[Ljava/lang/String;

    new-instance v2, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$2;-><init>(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1503
    new-instance v1, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$3;-><init>(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)V

    const v2, 0x7f0f1367

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1510
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1511
    return-void
.end method

.method private sendEqCmd(I)V
    .locals 6
    .param p1, "index"    # I

    .line 1205
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1206
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x37

    aput-byte v2, v0, v1

    .line 1207
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 1208
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 1209
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 1210
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 1211
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    const/4 v3, 0x5

    aput-byte v1, v0, v3

    .line 1212
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    const/4 v3, 0x6

    aput-byte v1, v0, v3

    .line 1213
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    const/4 v4, 0x7

    aput-byte v1, v0, v4

    .line 1214
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    shl-int/lit8 v5, p1, 0x4

    or-int/2addr v1, v5

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 1215
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    shl-int/2addr v1, v4

    int-to-byte v1, v1

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    shl-int/2addr v2, v3

    or-int/2addr v1, v2

    int-to-byte v1, v1

    const/16 v2, 0x9

    aput-byte v1, v0, v2

    .line 1216
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendCmdToCan([BI)V

    .line 1217
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 1229
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->time:Landroid/text/format/Time;

    .line 1230
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1231
    iget v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1232
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->time:Landroid/text/format/Time;

    .line 1233
    return-void

    .line 1236
    :cond_0
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 1237
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 1238
    aput-byte v4, v0, v1

    .line 1237
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1240
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x3a

    aput-byte v1, v0, v4

    .line 1241
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1242
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1243
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1244
    const/4 v5, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1245
    const/4 v5, 0x5

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1246
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 1247
    const/4 v3, 0x7

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->second:I

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 1248
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mResolver:Landroid/content/ContentResolver;

    const-string v5, "time_12_24"

    invoke-static {v3, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1250
    .local v3, "timeFormat":Ljava/lang/String;
    const/16 v5, 0x8

    if-eqz v3, :cond_2

    const-string v6, "24"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1251
    aput-byte v4, v0, v5

    goto :goto_1

    .line 1253
    :cond_2
    aput-byte v1, v0, v5

    .line 1255
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->old_minute:I

    .line 1256
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendCmdToCan([BI)V

    .line 1257
    const/4 v0, 0x0

    .line 1258
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->time:Landroid/text/format/Time;

    .line 1259
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 744
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 612
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 613
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 614
    .local v0, "pData":[B
    sparse-switch p1, :sswitch_data_0

    .line 625
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;
    const-string v1, "C0050C00000000"

    goto :goto_0

    .line 622
    .restart local p0    # "this":Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;
    :sswitch_0
    const-string v1, "C0050700000000"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 623
    goto :goto_1

    .line 620
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;
    :sswitch_1
    goto :goto_1

    .line 616
    :sswitch_2
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->RadioInfo()Z

    .line 617
    goto :goto_1

    .line 625
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 628
    :goto_1
    monitor-exit p0

    return-void

    .line 611
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1010
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1011
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 1012
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1013
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1014
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1015
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1016
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1017
    :cond_2
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_3

    .line 1018
    const-string v0, "C0050C00000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1019
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1020
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 1021
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1023
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 287
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 333
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->readVersionInfo([BI)V

    .line 334
    goto/16 :goto_1

    .line 327
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->readDiscInfo([B)V

    .line 328
    goto/16 :goto_1

    .line 324
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->readSetting([BI)V

    .line 325
    goto/16 :goto_1

    .line 330
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->readCarMsg([BI)V

    .line 331
    goto/16 :goto_1

    .line 321
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->readAngleInfo([BI)V

    .line 322
    goto/16 :goto_1

    .line 308
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->airInfo:[B

    aget-byte v4, p1, v0

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 309
    return v0

    .line 311
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->readAirInfo([BI)V

    .line 312
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->airInfo:[B

    .line 313
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 314
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 315
    goto :goto_1

    .line 305
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->readDoorInfo([BI)V

    .line 306
    goto :goto_1

    .line 318
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->readRadarInfo([BI)V

    .line 319
    goto :goto_1

    .line 289
    :sswitch_8
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x11

    const/4 v5, 0x3

    if-ne v1, v4, :cond_1

    .line 290
    aget-byte v1, p1, v5

    const/16 v4, 0x18

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 291
    :cond_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x12

    if-ne v1, v4, :cond_2

    .line 292
    aget-byte v1, p1, v5

    const/16 v4, 0x19

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 293
    :cond_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x13

    if-ne v1, v4, :cond_3

    .line 294
    aget-byte v1, p1, v5

    const/16 v4, 0x57

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 295
    :cond_3
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x14

    if-ne v1, v4, :cond_4

    .line 296
    aget-byte v1, p1, v5

    const/16 v4, 0x58

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->goToOffset(II)V

    .line 298
    :cond_4
    :goto_0
    aget-byte v1, p1, v5

    if-ne v1, v2, :cond_5

    .line 299
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->handleSWCPress(I)V

    goto :goto_1

    .line 300
    :cond_5
    aget-byte v1, p1, v5

    if-nez v1, :cond_6

    .line 301
    iget v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->handleSWCRelease(I)V

    .line 338
    :cond_6
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x27 -> :sswitch_5
        0x29 -> :sswitch_4
        0x35 -> :sswitch_3
        0x38 -> :sswitch_2
        0x3a -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 761
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 762
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 763
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 764
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 765
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x3

    if-nez v5, :cond_0

    .line 766
    aput-byte v2, v0, v6

    goto :goto_0

    .line 767
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v1, :cond_1

    .line 768
    aput-byte v1, v0, v6

    goto :goto_0

    .line 769
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 770
    aput-byte v4, v0, v6

    goto :goto_0

    .line 771
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_3

    .line 772
    const/16 v1, 0x10

    aput-byte v1, v0, v6

    .line 774
    :cond_3
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 775
    const/4 v1, 0x4

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 776
    const/4 v1, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 777
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendCmdToCan([BI)V

    .line 778
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 272
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1221
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1222
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendTimeInfo()V

    .line 1223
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

    .line 748
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 749
    .local v0, "usbArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 750
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 751
    const/4 v1, 0x2

    const/16 v4, 0x8

    aput-byte v4, v0, v1

    .line 752
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 753
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 754
    aput-byte v2, v0, v3

    .line 755
    const/4 v1, 0x6

    aput-byte v2, v0, v1

    .line 756
    array-length v1, v0

    move-object v2, p0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendCmdToCan([BI)V

    .line 757
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 784
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 1412
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 1413
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f080539

    const v2, 0x7f08053a

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 1474
    :sswitch_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->isPreview:Z

    if-eqz v0, :cond_0

    .line 1475
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->isPreview:Z

    .line 1476
    const-string v0, "C8020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1478
    :cond_0
    iput-boolean v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->isPreview:Z

    .line 1479
    const-string v0, "C8020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1439
    :sswitch_1
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->fastBackward:Z

    if-eqz v0, :cond_1

    .line 1440
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->fastBackward:Z

    .line 1441
    const-string v0, "C8020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1442
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_0

    .line 1444
    :cond_1
    iput-boolean v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->fastBackward:Z

    .line 1445
    const-string v0, "C8020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1446
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1448
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1449
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1450
    goto/16 :goto_2

    .line 1452
    :sswitch_2
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->fastForward:Z

    if-eqz v0, :cond_2

    .line 1453
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->fastForward:Z

    .line 1454
    const-string v0, "C8020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1455
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 1457
    :cond_2
    iput-boolean v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->fastForward:Z

    .line 1458
    const-string v0, "C8020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1459
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1461
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1462
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1463
    goto :goto_2

    .line 1427
    :sswitch_3
    iget v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->rptType:I

    if-nez v0, :cond_3

    .line 1428
    iput v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->rptType:I

    .line 1429
    const-string v0, "C8020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1430
    :cond_3
    if-ne v0, v3, :cond_4

    .line 1431
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->rptType:I

    .line 1432
    const-string v0, "C8020802"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1434
    :cond_4
    iput v4, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->rptType:I

    .line 1435
    const-string v0, "C8020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1437
    goto :goto_2

    .line 1465
    :sswitch_4
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->isRamdom:Z

    if-eqz v0, :cond_5

    .line 1466
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->isRamdom:Z

    .line 1467
    const-string v0, "C8020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1469
    :cond_5
    iput-boolean v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->isRamdom:Z

    .line 1470
    const-string v0, "C8020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1472
    goto :goto_2

    .line 1421
    :sswitch_5
    const-string v0, "C8020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1422
    goto :goto_2

    .line 1415
    :sswitch_6
    const-string v0, "C8020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1416
    goto :goto_2

    .line 1424
    :sswitch_7
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->selectCdDialog()V

    .line 1425
    goto :goto_2

    .line 1418
    :sswitch_8
    const-string v0, "C8020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1419
    nop

    .line 1483
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_8
        0x7f0904b0 -> :sswitch_7
        0x7f0904b1 -> :sswitch_6
        0x7f0904b4 -> :sswitch_5
        0x7f0904ce -> :sswitch_4
        0x7f0904df -> :sswitch_3
        0x7f0904f0 -> :sswitch_2
        0x7f0904f1 -> :sswitch_1
        0x7f090512 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 793
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 794
    .local v1, "cmdByte":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 795
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 796
    const/16 v5, 0x8

    aput-byte v5, v1, v4

    .line 797
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const/16 v7, 0xc

    const/4 v8, 0x3

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 904
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 905
    const/16 v0, 0x10

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 906
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 907
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 925
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 926
    const/16 v0, 0x13

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 927
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 928
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 911
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 912
    const/16 v0, 0x11

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 913
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 914
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 918
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 919
    const/16 v0, 0x12

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 920
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 921
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 890
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 891
    const/16 v0, 0xe

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 892
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 893
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 897
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 898
    const/16 v0, 0xf

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 899
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 900
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 820
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_6

    .line 821
    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 822
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 823
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 813
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 814
    aput-byte v8, v1, v8

    goto/16 :goto_0

    .line 815
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 816
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 869
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 870
    const/16 v0, 0xb

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 871
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 872
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 939
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 940
    const/16 v0, 0x15

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 941
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 942
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 946
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 947
    const/16 v0, 0x16

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 948
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 949
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 806
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 807
    aput-byte v4, v1, v8

    goto/16 :goto_0

    .line 808
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 809
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 799
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 800
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 801
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 802
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 876
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 877
    aput-byte v7, v1, v8

    goto/16 :goto_0

    .line 878
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 879
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 834
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 835
    const/4 v0, 0x6

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 836
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 837
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 827
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 828
    const/4 v0, 0x5

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 829
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 830
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 841
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 842
    const/4 v0, 0x7

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 843
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 844
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 855
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 856
    const/16 v0, 0x9

    aput-byte v0, v1, v8

    goto :goto_0

    .line 857
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 858
    aput-byte v3, v1, v8

    goto :goto_0

    .line 932
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 933
    const/16 v0, 0x14

    aput-byte v0, v1, v8

    goto :goto_0

    .line 934
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 935
    aput-byte v3, v1, v8

    goto :goto_0

    .line 883
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 884
    const/16 v0, 0xd

    aput-byte v0, v1, v8

    goto :goto_0

    .line 885
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 886
    aput-byte v3, v1, v8

    goto :goto_0

    .line 862
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 863
    const/16 v0, 0xa

    aput-byte v0, v1, v8

    goto :goto_0

    .line 864
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 865
    aput-byte v7, v1, v8

    goto :goto_0

    .line 848
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 849
    aput-byte v5, v1, v8

    goto :goto_0

    .line 850
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 851
    aput-byte v3, v1, v8

    .line 955
    :cond_16
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_17

    .line 956
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendCmdToCan([BI)V

    .line 958
    :cond_17
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_15
        0x7f090220 -> :sswitch_14
        0x7f090227 -> :sswitch_13
        0x7f09023c -> :sswitch_12
        0x7f09023d -> :sswitch_11
        0x7f090246 -> :sswitch_10
        0x7f09024a -> :sswitch_f
        0x7f090250 -> :sswitch_e
        0x7f090260 -> :sswitch_d
        0x7f090282 -> :sswitch_c
        0x7f090285 -> :sswitch_b
        0x7f0902b8 -> :sswitch_a
        0x7f0902c2 -> :sswitch_9
        0x7f0902c4 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f09030a -> :sswitch_4
        0x7f09030c -> :sswitch_3
        0x7f09030e -> :sswitch_2
        0x7f090310 -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1191
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1192
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f13c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1193
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1195
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1196
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0729

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1197
    invoke-direct {p0, p2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendEqCmd(I)V

    .line 1198
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1200
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1202
    :cond_1
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 984
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 985
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 986
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 987
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 988
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0713

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 989
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 990
    .local v1, "value":I
    aput-byte v2, v0, v3

    .line 991
    if-lez v1, :cond_0

    .line 992
    add-int/lit8 v1, v1, -0x5

    .line 994
    :cond_0
    const/4 v3, 0x3

    int-to-byte v4, v1

    aput-byte v4, v0, v3

    .line 995
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 996
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendCmdToCan([BI)V

    .line 998
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 999
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1001
    .end local v1    # "value":I
    :cond_1
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 963
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 964
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 965
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 966
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 967
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0713

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 968
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 969
    .local v1, "value":I
    aput-byte v2, v0, v3

    .line 970
    const/16 v3, 0xfa

    if-ge v1, v3, :cond_0

    .line 971
    add-int/lit8 v1, v1, 0x5

    .line 973
    :cond_0
    const/4 v3, 0x3

    int-to-byte v4, v1

    aput-byte v4, v0, v3

    .line 974
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 975
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendCmdToCan([BI)V

    .line 977
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 978
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 980
    .end local v1    # "value":I
    :cond_1
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1515
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1516
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1518
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1519
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1518
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1521
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 789
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 728
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 730
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 633
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 635
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 736
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 738
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 641
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 644
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 277
    new-instance v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 280
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->Menu:[[I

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

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 649
    iget v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 652
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mbSWCLongPress:Z

    .line 653
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mSWCKeyIntervalTime:J

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 656
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 698
    :pswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    .line 699
    goto :goto_0

    .line 695
    :pswitch_1
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    .line 696
    goto :goto_0

    .line 692
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    .line 693
    goto :goto_0

    .line 689
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    .line 690
    goto :goto_0

    .line 686
    :pswitch_4
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    .line 687
    goto :goto_0

    .line 683
    :pswitch_5
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    .line 684
    goto :goto_0

    .line 680
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    .line 681
    goto :goto_0

    .line 677
    :pswitch_7
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    .line 678
    goto :goto_0

    .line 674
    :pswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    .line 675
    goto :goto_0

    .line 670
    :pswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 672
    goto :goto_0

    .line 666
    :pswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 668
    goto :goto_0

    .line 662
    :pswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 664
    goto :goto_0

    .line 658
    :pswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 660
    nop

    .line 703
    :goto_0
    return-void

    .line 650
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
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

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 707
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 708
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mbSWCLongPress:Z

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 710
    iput v4, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    .line 711
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mSWCKeyIntervalTime:J

    .line 712
    return-void

    .line 714
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 715
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 716
    const/16 p1, 0xa4

    .line 718
    :cond_1
    if-eqz p1, :cond_2

    .line 719
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->PerformSWCKey(I)V

    .line 721
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCurrentSWCKeyCode:I

    .line 722
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mSWCKeyIntervalTime:J

    .line 723
    return-void
.end method
