.class public Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SimpleSoftMitsubishiDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder$MyThread;
    }
.end annotation


# instance fields
.field Menu:[[I

.field TAG:Ljava/lang/String;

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

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field eqThread:Ljava/lang/Thread;

.field item01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_minute:I

.field private prekeycode:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str01:[[Ljava/lang/String;

.field str02:[[Ljava/lang/String;

.field str10:[[Ljava/lang/String;

.field str11:[[Ljava/lang/String;

.field str12:[[Ljava/lang/String;

.field str13:[[Ljava/lang/String;

.field str14:[[Ljava/lang/String;

.field str20:[[Ljava/lang/String;

.field str21:[[Ljava/lang/String;

.field str22:[[Ljava/lang/String;

.field str23:[[Ljava/lang/String;

.field str24:[[Ljava/lang/String;

.field str25:[[Ljava/lang/String;

.field str30:[[Ljava/lang/String;

.field str31:[[Ljava/lang/String;

.field str32:[[Ljava/lang/String;

.field str40:[[Ljava/lang/String;

.field str41:[[Ljava/lang/String;

.field str42:[[Ljava/lang/String;

.field str50:[[Ljava/lang/String;

.field str51:[[Ljava/lang/String;

.field str52:[[Ljava/lang/String;

.field str53:[[Ljava/lang/String;

.field str54:[[Ljava/lang/String;

.field str60:[[Ljava/lang/String;

.field str61:[[Ljava/lang/String;

.field strCB:[[Ljava/lang/String;

.field strReset:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 27
    .param p1, "mContext"    # Landroid/content/Context;

    .line 67
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    const-string v1, "SimpleSoftMitsubishiDecoder->"

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->TAG:Ljava/lang/String;

    .line 55
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 59
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v4, v2, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->Menu:[[I

    .line 203
    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->prekeycode:I

    .line 483
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->eqThread:Ljava/lang/Thread;

    .line 527
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 534
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 535
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 537
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 538
    new-array v3, v2, [[Ljava/lang/String;

    const-string v4, ""

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v4, "C6020001"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->strReset:[[Ljava/lang/String;

    .line 541
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 542
    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/String;

    .line 543
    const v7, 0x7f0f18de

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    .line 544
    const v7, 0x7f0f18dd

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 545
    const v7, 0x7f0f18db

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    .line 546
    const v7, 0x7f0f18e3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v4, v8

    .line 547
    const v7, 0x7f0f18da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    aput-object v7, v4, v9

    .line 548
    const v7, 0x7f0f18e2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x5

    aput-object v7, v4, v10

    .line 549
    const v7, 0x7f0f06d9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    aput-object v11, v4, v12

    aput-object v4, v3, v5

    const-string v13, "C6020100"

    const-string v14, "C6020101"

    const-string v15, "C6020102"

    const-string v16, "C6020103"

    const-string v17, "C6020104"

    const-string v18, "C6020105"

    const-string v19, "C6020106"

    filled-new-array/range {v13 .. v19}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str01:[[Ljava/lang/String;

    .line 554
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 555
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/String;

    .line 556
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v5

    const-string v11, "3s"

    aput-object v11, v4, v6

    const-string v11, "5s"

    aput-object v11, v4, v2

    aput-object v4, v3, v5

    const-string v4, "C6020200"

    const-string v11, "C6020201"

    const-string v12, "C6020202"

    filled-new-array {v4, v11, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str02:[[Ljava/lang/String;

    .line 560
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 561
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    const-string v11, "4s"

    aput-object v11, v4, v5

    .line 562
    const v12, 0x7f0f2a58

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    .line 563
    const v12, 0x7f0f2a5a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v2

    .line 564
    const v12, 0x7f0f2a59

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v8

    aput-object v4, v3, v5

    const-string v4, "C6021000"

    const-string v12, "C6021001"

    const-string v13, "C6021002"

    const-string v14, "C6021003"

    filled-new-array {v4, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str10:[[Ljava/lang/String;

    .line 568
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 569
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 570
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v5

    const v12, 0x7f0f06df

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C6021100"

    const-string v13, "C6021101"

    filled-new-array {v4, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str11:[[Ljava/lang/String;

    .line 574
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 575
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 576
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C6021200"

    const-string v13, "C6021201"

    filled-new-array {v4, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str12:[[Ljava/lang/String;

    .line 580
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 581
    new-array v3, v2, [[Ljava/lang/String;

    const-string v4, "0s"

    const-string v13, "8s"

    const-string v14, "16s"

    filled-new-array {v4, v11, v13, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v4, "C6021300"

    const-string v11, "C6021301"

    const-string v13, "C6021302"

    const-string v14, "C6021303"

    filled-new-array {v4, v11, v13, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str13:[[Ljava/lang/String;

    .line 586
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 587
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 588
    const v11, 0x7f0f1e80

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v5

    const v11, 0x7f0f11ec

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C6021400"

    const-string v11, "C6021401"

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str14:[[Ljava/lang/String;

    .line 592
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 593
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 594
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C6022000"

    const-string v11, "C6022001"

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str20:[[Ljava/lang/String;

    .line 598
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 599
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v10, [Ljava/lang/String;

    .line 600
    const v11, 0x7f0f116e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v5

    const v11, 0x7f0f1be9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    const v11, 0x7f0f06ce

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v2

    .line 601
    const v11, 0x7f0f1bea

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v8

    const v11, 0x7f0f204e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v9

    aput-object v4, v3, v5

    const-string v4, "C6022100"

    const-string v11, "C6022101"

    const-string v13, "C6022102"

    const-string v14, "C6022103"

    const-string v15, "C6022104"

    filled-new-array {v4, v11, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str21:[[Ljava/lang/String;

    .line 605
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 606
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v10, [Ljava/lang/String;

    .line 607
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    const-string v10, "15s"

    aput-object v10, v4, v6

    const-string v10, "30s"

    aput-object v10, v4, v2

    const-string v11, "1min"

    aput-object v11, v4, v8

    const-string v13, "3min"

    aput-object v13, v4, v9

    aput-object v4, v3, v5

    const-string v4, "C6022200"

    const-string v14, "C6022201"

    const-string v15, "C6022202"

    const-string v1, "C6022203"

    const-string v12, "C6022204"

    filled-new-array {v4, v14, v15, v1, v12}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str22:[[Ljava/lang/String;

    .line 611
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 612
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 613
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x7f0f11e5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const v4, 0x7f0f1299

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    aput-object v3, v1, v5

    const-string v3, "C6022300"

    const-string v4, "C6022301"

    const-string v12, "C6022302"

    filled-new-array {v3, v4, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str23:[[Ljava/lang/String;

    .line 617
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 618
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/String;

    .line 619
    const v4, 0x7f0f19da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v5

    aput-object v13, v3, v6

    const-string v12, "30min"

    aput-object v12, v3, v2

    const-string v14, "60min"

    aput-object v14, v3, v8

    aput-object v3, v1, v5

    const-string v3, "C6022400"

    const-string v15, "C6022401"

    const-string v4, "C6022402"

    const-string v9, "C6022403"

    filled-new-array {v3, v15, v4, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str24:[[Ljava/lang/String;

    .line 623
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 624
    new-array v1, v2, [[Ljava/lang/String;

    const-string v20, "0s"

    const-string v21, "7.5s"

    const-string v22, "15s"

    const-string v23, "30s"

    const-string v24, "1min"

    const-string v25, "2min"

    const-string v26, "3min"

    filled-new-array/range {v20 .. v26}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    const-string v20, "C6022500"

    const-string v21, "C6022501"

    const-string v22, "C6022502"

    const-string v23, "C6022503"

    const-string v24, "C6022504"

    const-string v25, "C6022505"

    const-string v26, "C6022506"

    filled-new-array/range {v20 .. v26}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str25:[[Ljava/lang/String;

    .line 630
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 631
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 632
    const v4, 0x7f0f16fa

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x7f0f16f9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v3, v1, v5

    const-string v3, "C6023000"

    const-string v4, "C6023001"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str30:[[Ljava/lang/String;

    .line 636
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 637
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 638
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x7f0f06df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    aput-object v3, v1, v5

    const-string v3, "C6023100"

    const-string v4, "C6023101"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str31:[[Ljava/lang/String;

    .line 642
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 643
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 644
    const v4, 0x7f0f2025

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x7f0f18ec

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v3, v1, v5

    const-string v3, "C6023200"

    const-string v4, "C6023201"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str32:[[Ljava/lang/String;

    .line 648
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 649
    new-array v1, v2, [[Ljava/lang/String;

    const-string v3, "2min"

    filled-new-array {v10, v11, v3, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    const-string v3, "C6024000"

    const-string v4, "C6024001"

    const-string v9, "C6024002"

    const-string v10, "C6024003"

    filled-new-array {v3, v4, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str40:[[Ljava/lang/String;

    .line 654
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 655
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 656
    const v4, 0x7f0f09ed

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x7f0f1a84

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v3, v1, v5

    const-string v3, "C6024100"

    const-string v4, "C6024101"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str41:[[Ljava/lang/String;

    .line 660
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 661
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 662
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    .line 663
    const v4, 0x7f0f0f0a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 664
    const v4, 0x7f0f0f0b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    aput-object v3, v1, v5

    const-string v3, "C6024200"

    const-string v4, "C6024201"

    const-string v9, "C6024202"

    filled-new-array {v3, v4, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str42:[[Ljava/lang/String;

    .line 668
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 669
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 670
    const v4, 0x7f0f0696

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v5

    const v9, 0x7f0f0033

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    aput-object v3, v1, v5

    const-string v3, "C6025000"

    const-string v10, "C6025001"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str50:[[Ljava/lang/String;

    .line 674
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 675
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 676
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v3, v1, v5

    const-string v3, "C6025100"

    const-string v4, "C6025101"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str51:[[Ljava/lang/String;

    .line 680
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 681
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 682
    const v4, 0x7f0f06c2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v5

    .line 683
    const v9, 0x7f0f1998

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    .line 684
    const v10, 0x7f0f1999

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    aput-object v3, v1, v5

    const-string v3, "C6025200"

    const-string v10, "C6025201"

    const-string v11, "C6025202"

    filled-new-array {v3, v10, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str52:[[Ljava/lang/String;

    .line 688
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 689
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 690
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    .line 691
    const v4, 0x7f0f1997

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 692
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    aput-object v3, v1, v5

    const-string v3, "C6025300"

    const-string v4, "C6025301"

    const-string v9, "C6025302"

    filled-new-array {v3, v4, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str53:[[Ljava/lang/String;

    .line 696
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 697
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 698
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x7f0f06df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v3, v1, v5

    const-string v3, "C6025400"

    const-string v4, "C6025401"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str54:[[Ljava/lang/String;

    .line 702
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 703
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    .line 704
    const v4, 0x7f0f19fb

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x7f0f11b1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 705
    const v4, 0x7f0f11af

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    .line 706
    const v4, 0x7f0f11b0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    aput-object v3, v1, v5

    const-string v3, "C6026000"

    const-string v4, "C6026001"

    const-string v7, "C6026002"

    const-string v9, "C6026003"

    filled-new-array {v3, v4, v7, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str60:[[Ljava/lang/String;

    .line 710
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 711
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 712
    const v4, 0x7f0f19da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    aput-object v12, v3, v6

    aput-object v14, v3, v2

    aput-object v3, v1, v5

    const-string v3, "C6026100"

    const-string v4, "C6026101"

    const-string v7, "C6026102"

    filled-new-array {v3, v4, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str61:[[Ljava/lang/String;

    .line 716
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->itemCB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 717
    new-array v1, v2, [[Ljava/lang/String;

    const-string v2, "Car 1"

    const-string v3, "Car 2"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "CB020000"

    const-string v3, "CB020100"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->strCB:[[Ljava/lang/String;

    .line 847
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->time:Landroid/text/format/Time;

    .line 848
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->old_minute:I

    .line 849
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->ca:Ljava/util/GregorianCalendar;

    .line 850
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->calendar:Ljava/util/Calendar;

    .line 68
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 69
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 71
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 72
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 74
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 76
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    if-nez v1, :cond_0

    .line 77
    new-instance v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    .line 79
    :cond_0
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 80
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->initSettings()V

    .line 81
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data
.end method

.method private Read360Info([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 936
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->hasAVM()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 937
    return-void

    .line 939
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->setCam_360(I)V

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Read360Info cam 360 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->getCam_360()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Read360Info mbackCarStatus"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v5, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mbackCarStatus:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->getCam_360()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->handle360Video(Z)V

    .line 945
    return-void
.end method

.method private getRadarLevel(B)I
    .locals 3
    .param p1, "data"    # B

    .line 453
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 454
    const/4 v0, 0x6

    return v0

    .line 455
    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x3

    if-ne p1, v1, :cond_1

    .line 456
    return v2

    .line 457
    :cond_1
    if-ne p1, v2, :cond_2

    .line 458
    return v0

    .line 460
    :cond_2
    const/16 v0, 0x8

    return v0
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 406
    const/4 v0, 0x0

    .line 407
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 427
    :pswitch_0
    const/4 v0, 0x7

    goto :goto_0

    .line 424
    :pswitch_1
    const/4 v0, 0x6

    .line 425
    goto :goto_0

    .line 421
    :pswitch_2
    const/4 v0, 0x5

    .line 422
    goto :goto_0

    .line 418
    :pswitch_3
    const/4 v0, 0x4

    .line 419
    goto :goto_0

    .line 415
    :pswitch_4
    const/4 v0, 0x3

    .line 416
    goto :goto_0

    .line 412
    :pswitch_5
    const/4 v0, 0x2

    .line 413
    goto :goto_0

    .line 409
    :pswitch_6
    const/4 v0, 0x1

    .line 410
    nop

    .line 430
    :goto_0
    return v0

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

.method private initSettings()V
    .locals 3

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1413

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->strReset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a03

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2ad8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str10:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2adf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str11:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a74

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str12:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e7f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str13:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e7d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str14:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f129c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str20:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a4e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str21:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f12a6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str22:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1161

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str23:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f173e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str24:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f173f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str25:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f203c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str30:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a7c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str31:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1aa4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str32:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29bb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str40:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f108e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str41:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a6b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str42:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e88

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str50:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f09be

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str51:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f11b6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str52:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1165

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str53:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a6f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str54:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a4a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str60:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f098c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->str61:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->itemCB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ffa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->itemCB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->strCB:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "xp_mitsubishi_car"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 782
    .local v0, "type":I
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->itemCB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 784
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 785
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 786
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 787
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 788
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 789
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 790
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 791
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 792
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 793
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 794
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 795
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 796
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 797
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 798
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 799
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 800
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 801
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 802
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 803
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 804
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 805
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 806
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 807
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 808
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 809
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 810
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 811
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 812
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->itemCB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 814
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v2, "setting"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 815
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 816
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 817
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 465
    const/4 v0, 0x0

    .line 466
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 467
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 468
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 469
    const/4 v1, -0x1

    .line 470
    div-int/lit8 v0, v0, 0x19

    goto :goto_0

    .line 472
    :cond_0
    const/4 v1, 0x1

    .line 473
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 474
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v0, v2, 0x19

    .line 476
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 477
    const/16 v0, 0x36

    .line 479
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 480
    return-void
.end method

.method private readBasicInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 354
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 357
    :cond_0
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 358
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 363
    :cond_1
    :goto_0
    return-void
.end method

.method private readEqInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mFad:I

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    iput v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBal:I

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    iput v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->equailizer:I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBass:I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mTre:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mMid:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mPunch:I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mVol:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->surroundType:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->listeningPosition:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->premidiaHd:I

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->scv:I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->dolbyVolume:I

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v1, 0xf

    aget-byte v2, p1, v1

    iput v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->state:I

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "xp_mitsubishi_eq_status"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->setRefreshType(B)V

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 503
    return-void
.end method

.method private readHVAC([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 368
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 371
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 373
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    const/4 v3, 0x0

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 380
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const-string v6, "HI"

    const-string v7, "\u2103"

    const/high16 v8, 0x3f000000    # 0.5f

    const-string v9, "%.1f"

    const-string v10, "LO"

    const/4 v11, -0x1

    if-nez v1, :cond_1

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 382
    :cond_1
    aget-byte v1, p1, v0

    if-ne v1, v11, :cond_2

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 385
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v5, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v13, v3

    invoke-static {v9, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 387
    :goto_1
    aget-byte v0, p1, v2

    if-nez v0, :cond_3

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 389
    :cond_3
    aget-byte v0, p1, v2

    if-ne v0, v11, :cond_4

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 392
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v5, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v3

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 395
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 397
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 401
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->setRefreshType(B)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 403
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 434
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 435
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 436
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 437
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 438
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 440
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 447
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 450
    :cond_2
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    const/4 v6, 0x6

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    const/4 v7, 0x4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v9, 0x0

    invoke-static {v2, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->item61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->setRefreshType(B)V

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    aget-byte v1, p1, v8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 930
    return-void
.end method

.method private readSwcButton([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 175
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x2d

    if-ne v1, v3, :cond_0

    .line 176
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x113

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 178
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, 0x2e

    if-ne v1, v3, :cond_1

    .line 179
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x112

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 181
    :cond_1
    aget-byte v1, p1, v0

    const/16 v3, 0x2c

    if-ne v1, v3, :cond_2

    .line 182
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 184
    :cond_2
    aget-byte v1, p1, v0

    const/16 v3, 0x2b

    if-ne v1, v3, :cond_3

    .line 185
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 187
    :cond_3
    aget-byte v1, p1, v0

    const/16 v3, 0x2a

    if-ne v1, v3, :cond_4

    .line 188
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 190
    :cond_4
    aget-byte v1, p1, v0

    const/16 v3, 0x29

    if-ne v1, v3, :cond_5

    .line 191
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 194
    :cond_5
    aget-byte v1, p1, v2

    if-nez v1, :cond_6

    .line 195
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->handleSWCRelease(I)V

    .line 196
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->prekeycode:I

    goto :goto_0

    .line 198
    :cond_6
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->handleSWCPress(I)V

    .line 201
    :goto_0
    return-void
.end method

.method private sendCartype(I)V
    .locals 4
    .param p1, "param"    # I

    .line 97
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 98
    .local v0, "data":[B
    const/16 v1, -0x36

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 99
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 100
    int-to-byte v1, p1

    aput-byte v1, v0, v3

    .line 101
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 102
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->sendCmdToCan([BI)V

    .line 103
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 853
    const/4 v0, 0x0

    .line 854
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 855
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 856
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 858
    const/4 v2, 0x0

    .line 859
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 860
    const/4 v2, 0x0

    goto :goto_0

    .line 862
    :cond_0
    const/4 v2, 0x1

    .line 864
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 865
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->time:Landroid/text/format/Time;

    .line 866
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->ca:Ljava/util/GregorianCalendar;

    .line 869
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 870
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 871
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    .line 872
    aput-byte v6, v3, v4

    .line 871
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 874
    .end local v4    # "index":I
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->calendar:Ljava/util/Calendar;

    .line 875
    const/16 v5, -0x39

    aput-byte v5, v3, v6

    .line 876
    const/4 v5, 0x1

    const/4 v6, 0x6

    aput-byte v6, v3, v5

    .line 877
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    const/4 v7, 0x2

    aput-byte v4, v3, v7

    .line 878
    const/4 v4, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v5

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    .line 879
    const/4 v4, 0x4

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->calendar:Ljava/util/Calendar;

    const/4 v8, 0x5

    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    .line 880
    if-ne v2, v5, :cond_3

    .line 882
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    add-int/lit8 v4, v4, -0xc

    and-int/lit8 v4, v4, 0x7f

    shl-int/lit8 v5, v2, 0x7

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    goto :goto_2

    .line 884
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    and-int/lit8 v4, v4, 0x7f

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    .line 886
    :goto_2
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 887
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->second:I

    int-to-byte v4, v4

    const/4 v5, 0x7

    aput-byte v4, v3, v5

    .line 888
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->sendCmdToCan([BI)V

    .line 889
    const/4 v3, 0x0

    .line 890
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->time:Landroid/text/format/Time;

    .line 891
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mSWCKeyIntervalTime:J

    .line 316
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 317
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 107
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 108
    if-nez p1, :cond_0

    .line 109
    return-void

    .line 111
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 112
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 117
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 118
    const-class v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 121
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 138
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 150
    :sswitch_0
    goto :goto_0

    .line 168
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->readSettingInfo([B)V

    goto :goto_0

    .line 147
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 148
    goto :goto_0

    .line 165
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->readAngleInfo([B)V

    .line 166
    goto :goto_0

    .line 143
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->readBasicInfo([B)V

    .line 144
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->Read360Info([B)V

    .line 145
    goto :goto_0

    .line 162
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->readRadarInfo([B)V

    .line 163
    goto :goto_0

    .line 158
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->readHVAC([B)V

    .line 159
    goto :goto_0

    .line 140
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->readSwcButton([B)V

    .line 141
    goto :goto_0

    .line 155
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->readEqInfo([BI)V

    .line 156
    goto :goto_0

    .line 153
    :sswitch_9
    nop

    .line 171
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_9
        0x17 -> :sswitch_8
        0x20 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x40 -> :sswitch_1
        0xd0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 328
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 85
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 86
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->sendCartype(I)V

    .line 87
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 5

    .line 832
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 833
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 834
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 835
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->sendTimeInfo()V

    .line 836
    iget v1, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    .line 837
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "xp_mitsubishi_eq_status"

    invoke-virtual {v1, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 838
    .local v1, "status":I
    if-ne v1, v2, :cond_0

    .line 839
    const-string v2, "84020901"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 841
    :cond_0
    const-string v2, "84020900"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 845
    .end local v1    # "status":I
    :cond_1
    :goto_0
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

    .line 324
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 334
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 821
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 822
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1ffa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 823
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "xp_mitsubishi_car"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->setRefreshType(B)V

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 828
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 339
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    if-nez v0, :cond_0

    .line 126
    new-instance v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->Menu:[[I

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

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mSWCKeyIntervalTime:J

    .line 310
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 311
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 207
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 208
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->prekeycode:I

    .line 210
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mbSWCLongPress:Z

    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mSWCKeyIntervalTime:J

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 213
    const/16 v0, 0xd1

    const/16 v2, 0x133

    const/16 v3, 0x19

    const/16 v4, 0x18

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 281
    :sswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 278
    :sswitch_1
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 279
    goto/16 :goto_1

    .line 275
    :sswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 276
    goto/16 :goto_1

    .line 272
    :sswitch_3
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 273
    goto/16 :goto_1

    .line 269
    :sswitch_4
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 270
    goto/16 :goto_1

    .line 266
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 267
    goto/16 :goto_1

    .line 263
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 264
    goto :goto_1

    .line 260
    :sswitch_7
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 261
    goto :goto_1

    .line 257
    :sswitch_8
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 258
    goto :goto_1

    .line 254
    :sswitch_9
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 255
    goto :goto_1

    .line 250
    :sswitch_a
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 252
    goto :goto_1

    .line 247
    :sswitch_b
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 248
    goto :goto_1

    .line 239
    :sswitch_c
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 243
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 245
    goto :goto_1

    .line 241
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 235
    :sswitch_d
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 236
    goto :goto_1

    .line 232
    :sswitch_e
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 233
    goto :goto_1

    .line 227
    :sswitch_f
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 229
    goto :goto_1

    .line 223
    :sswitch_10
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 225
    goto :goto_1

    .line 219
    :sswitch_11
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 221
    goto :goto_1

    .line 215
    :sswitch_12
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 217
    nop

    .line 284
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_12
        0x2 -> :sswitch_11
        0x3 -> :sswitch_10
        0x4 -> :sswitch_f
        0x7 -> :sswitch_e
        0x8 -> :sswitch_d
        0x9 -> :sswitch_c
        0xa -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x25 -> :sswitch_6
        0x26 -> :sswitch_5
        0x27 -> :sswitch_4
        0x28 -> :sswitch_3
        0x2f -> :sswitch_2
        0x30 -> :sswitch_c
        0x31 -> :sswitch_1
        0x32 -> :sswitch_e
        0x33 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 288
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 289
    iput-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mbSWCLongPress:Z

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 291
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 292
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mSWCKeyIntervalTime:J

    .line 293
    return-void

    .line 295
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 296
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 297
    const/16 p1, 0xa4

    .line 299
    :cond_1
    if-eqz p1, :cond_2

    .line 300
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->PerformSWCKey(I)V

    .line 302
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 303
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mSWCKeyIntervalTime:J

    .line 304
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 90
    const/4 v0, 0x0

    .line 91
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 92
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->sendCmdToCan([BI)V

    .line 93
    const/4 v0, 0x0

    .line 94
    return-void
.end method
