.class public Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DogenFordYihuFiesta.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DogenFordYihuFiesta"


# instance fields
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

.field itemAlarmTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEnvLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMessageTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMileUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

.field mMenuItemData:[[I

.field mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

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

.field private preDoorInfo:I

.field private preSWCKey:I

.field private prekeycode:I

.field private previousData:I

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

    .line 49
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 37
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    .line 43
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mMenuItemData:[[I

    .line 128
    iput v3, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->prekeycode:I

    .line 405
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->preDoorInfo:I

    .line 434
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->previousData:I

    .line 509
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->myCarInfoList:Ljava/util/ArrayList;

    .line 510
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 645
    iput v3, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->preSWCKey:I

    .line 723
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->allMenu:Ljava/util/ArrayList;

    .line 729
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->settingList:Ljava/util/ArrayList;

    .line 730
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 731
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemMileUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 732
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 733
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemAlarmTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 734
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemMessageTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 735
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemEnvLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 50
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    .line 52
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 53
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    new-instance v0, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    const v1, 0x7f0c007c

    invoke-direct {v0, v1}, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    .line 57
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 58
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 59
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 61
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->initSetting()V

    .line 62
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private calRadarBar(I)I
    .locals 1
    .param p1, "data"    # I

    .line 560
    const/16 v0, 0x8

    .line 561
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    .line 610
    const/16 v0, 0x8

    goto :goto_0

    .line 607
    :pswitch_0
    const/4 v0, 0x0

    .line 608
    goto :goto_0

    .line 601
    :pswitch_1
    const/4 v0, 0x1

    .line 602
    goto :goto_0

    .line 595
    :pswitch_2
    const/4 v0, 0x2

    .line 596
    goto :goto_0

    .line 589
    :pswitch_3
    const/4 v0, 0x3

    .line 590
    goto :goto_0

    .line 583
    :pswitch_4
    const/4 v0, 0x4

    .line 584
    goto :goto_0

    .line 577
    :pswitch_5
    const/4 v0, 0x5

    .line 578
    goto :goto_0

    .line 571
    :pswitch_6
    const/4 v0, 0x6

    .line 572
    goto :goto_0

    .line 565
    :pswitch_7
    const/4 v0, 0x7

    .line 566
    nop

    .line 612
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private handleSWCPress0x20(I)V
    .locals 5
    .param p1, "keyindex"    # I

    .line 648
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->preSWCKey:I

    if-ne p1, v0, :cond_0

    return-void

    .line 649
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->preSWCKey:I

    .line 651
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mbSWCLongPress:Z

    .line 652
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mSWCKeyIntervalTime:J

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 654
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 681
    :pswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 683
    goto :goto_0

    .line 672
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xd

    if-eq v0, v4, :cond_1

    .line 673
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 676
    :cond_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 679
    goto :goto_0

    .line 664
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xa

    if-ne v0, v4, :cond_2

    .line 665
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 668
    :cond_2
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 670
    goto :goto_0

    .line 660
    :pswitch_3
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 662
    goto :goto_0

    .line 656
    :pswitch_4
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 658
    nop

    .line 687
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 13

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemMileUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1cc5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemMileUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 740
    const/4 v0, 0x2

    new-array v2, v0, [[Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/String;

    .line 741
    const v4, 0x7f0f147f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f1485

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, ""

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    .line 743
    .local v2, "mile_unit":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemMileUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 745
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f01f1

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 746
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 747
    new-array v4, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 748
    const v8, 0x7f0f01d3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f0f01d4

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    aput-object v7, v4, v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 750
    .local v4, "turn_light":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 752
    iget-object v7, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemAlarmTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f01f8

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 753
    iget-object v7, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemAlarmTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 754
    new-array v7, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    .line 755
    const v9, 0x7f0f14da

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x7f0f1531

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    aput-object v8, v7, v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    .line 757
    .local v7, "strAlarm":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemAlarmTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 759
    iget-object v8, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemMessageTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1cc6

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 760
    iget-object v8, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemMessageTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 761
    new-array v8, v0, [[Ljava/lang/String;

    new-array v11, v0, [Ljava/lang/String;

    .line 762
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v8, v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    .line 764
    .local v8, "strMessage":[[Ljava/lang/String;
    iget-object v11, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemMessageTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 766
    iget-object v11, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemEnvLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0fea

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 767
    iget-object v11, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemEnvLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 768
    new-array v1, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 769
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v0, v5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v0, v6

    aput-object v0, v1, v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    move-object v0, v1

    .line 771
    .local v0, "strEnvLight":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemEnvLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 773
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 774
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemMileUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->settingList:Ljava/util/ArrayList;

    .line 775
    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->settingList:Ljava/util/ArrayList;

    .line 776
    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemAlarmTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->settingList:Ljava/util/ArrayList;

    .line 777
    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemMessageTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->settingList:Ljava/util/ArrayList;

    .line 778
    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemEnvLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->settingList:Ljava/util/ArrayList;

    .line 780
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 781
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 782
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->allMenu:Ljava/util/ArrayList;

    .line 783
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 437
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->previousData:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, -0x1

    if-ne v0, v5, :cond_0

    .line 438
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    aget-byte v5, p1, v1

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v0, v5

    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v0, v5

    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v0, v5

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->previousData:I

    goto :goto_0

    .line 440
    :cond_0
    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    aget-byte v6, p1, v1

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    aget-byte v6, p1, v2

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    if-ne v0, v5, :cond_1

    .line 441
    return-void

    .line 443
    :cond_1
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    aget-byte v5, p1, v1

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v0, v5

    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v0, v5

    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v0, v5

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->previousData:I

    .line 447
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v7, 0x6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 449
    aget-byte v0, p1, v4

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 452
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 454
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v4

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v4

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v4

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v4

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 459
    aget-byte v0, p1, v1

    invoke-static {v0, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 479
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 476
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 477
    goto :goto_2

    .line 473
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 474
    goto :goto_2

    .line 470
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 471
    goto :goto_2

    .line 467
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 468
    goto :goto_2

    .line 464
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 465
    goto :goto_2

    .line 461
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 462
    nop

    .line 483
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    invoke-static {v4, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 486
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const v1, 0x7f0f00a3

    const/high16 v4, 0x3f000000    # 0.5f

    const-string v6, "HI"

    const-string v7, "LO"

    const/16 v8, 0x7f

    const/16 v9, 0x1f

    if-nez v0, :cond_3

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 488
    :cond_3
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v8, :cond_4

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 490
    :cond_4
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v9, :cond_5

    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v9, :cond_5

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v4

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 493
    :cond_5
    :goto_3
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_6

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 495
    :cond_6
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v8, :cond_7

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 497
    :cond_7
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v9, :cond_8

    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v9, :cond_8

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 500
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_a

    :cond_9
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_a

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 503
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 507
    :cond_b
    :goto_5
    return-void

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

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 617
    const/4 v0, 0x0

    .line 619
    .local v0, "eps":C
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 620
    .local v1, "tmpdata":I
    const v2, 0x800e

    if-ge v1, v2, :cond_0

    .line 621
    const/4 v3, -0x1

    .line 622
    .local v3, "direction":I
    sub-int/2addr v2, v1

    div-int/lit16 v2, v2, 0xc6

    int-to-char v0, v2

    goto :goto_0

    .line 624
    .end local v3    # "direction":I
    :cond_0
    sub-int v2, v1, v2

    div-int/lit16 v2, v2, 0xc6

    int-to-char v0, v2

    .line 625
    const/4 v3, 0x1

    .line 627
    .restart local v3    # "direction":I
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 628
    const/16 v0, 0x36

    .line 630
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 632
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 634
    :cond_2
    return-void
.end method

.method private readCarControlInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    if-nez v0, :cond_0

    .line 395
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    .line 397
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mTripA:I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mDirectionLighht:I

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mWarningHint:I

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mInfoHint:I

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->setRefreshType(B)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 403
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 409
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->preDoorInfo:I

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 410
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->preDoorInfo:I

    goto :goto_0

    .line 412
    :cond_0
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v0, v2, :cond_1

    return-void

    .line 414
    :cond_1
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->preDoorInfo:I

    .line 417
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 426
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 427
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 429
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 432
    :goto_1
    return-void
.end method

.method private readPanelButton([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 309
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x23

    if-ne v1, v3, :cond_0

    .line 310
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->goToOffset(II)V

    goto :goto_0

    .line 311
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x22

    if-ne v1, v3, :cond_1

    .line 312
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->goToOffset(II)V

    goto :goto_0

    .line 314
    :cond_1
    aget-byte v1, p1, v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 315
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->handleSWCPress(I)V

    goto :goto_0

    .line 316
    :cond_2
    aget-byte v0, p1, v2

    if-nez v0, :cond_3

    .line 317
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->handleSWCRelease(I)V

    .line 318
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->prekeycode:I

    .line 321
    :cond_3
    :goto_0
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->calRadarBar(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    const/16 v1, 0x8

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v0, v1, :cond_1

    .line 534
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 536
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v0, v1, :cond_3

    .line 538
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 540
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v0, v1, :cond_5

    .line 542
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 544
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v0, v1, :cond_7

    .line 546
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 549
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 557
    :cond_8
    return-void
.end method

.method private readRotaion([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c05

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " KM/H"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->setRefreshType(B)V

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 528
    return-void
.end method

.method private readSWCKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 637
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 638
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->handleSWCPress0x20(I)V

    goto :goto_0

    .line 639
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 640
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->handleSWCRelease(I)V

    .line 641
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->preSWCKey:I

    .line 643
    :cond_1
    :goto_0
    return-void
.end method

.method private readWarningInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 326
    const/4 v0, 0x0

    .local v0, "j":I
    :goto_0
    const/4 v1, 0x0

    const/16 v2, 0x1b

    if-ge v0, v2, :cond_0

    .line 327
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v2, v2, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    aput v1, v2, v0

    .line 326
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 329
    .end local v0    # "j":I
    :cond_0
    const/4 v0, 0x2

    .local v0, "i":I
    :goto_1
    const/4 v3, 0x1

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x2

    add-int/2addr v4, v5

    if-ge v0, v4, :cond_15

    .line 330
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    if-nez v4, :cond_1

    .line 331
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    aput v3, v4, v1

    .line 332
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    aput v3, v4, v3

    .line 333
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    aput v3, v4, v5

    .line 334
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/4 v5, 0x3

    aput v3, v4, v5

    .line 335
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/4 v5, 0x4

    aput v3, v4, v5

    .line 336
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/4 v5, 0x5

    aput v3, v4, v5

    .line 337
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/4 v5, 0x6

    aput v3, v4, v5

    .line 338
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/4 v5, 0x7

    aput v3, v4, v5

    goto/16 :goto_2

    .line 339
    :cond_1
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x20

    if-ne v4, v5, :cond_2

    .line 340
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0x8

    aput v3, v4, v5

    goto/16 :goto_2

    .line 341
    :cond_2
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x21

    if-ne v4, v5, :cond_3

    .line 342
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0x9

    aput v3, v4, v5

    goto/16 :goto_2

    .line 343
    :cond_3
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x22

    if-ne v4, v5, :cond_4

    .line 344
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0xa

    aput v3, v4, v5

    goto/16 :goto_2

    .line 345
    :cond_4
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x23

    if-ne v4, v5, :cond_5

    .line 346
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0xb

    aput v3, v4, v5

    goto/16 :goto_2

    .line 347
    :cond_5
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x24

    if-ne v4, v5, :cond_6

    .line 348
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0xc

    aput v3, v4, v5

    goto/16 :goto_2

    .line 349
    :cond_6
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x30

    if-ne v4, v5, :cond_7

    .line 350
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0xd

    aput v3, v4, v5

    goto/16 :goto_2

    .line 351
    :cond_7
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x31

    if-ne v4, v5, :cond_8

    .line 352
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0xe

    aput v3, v4, v5

    goto/16 :goto_2

    .line 353
    :cond_8
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x32

    if-ne v4, v5, :cond_9

    .line 354
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0xf

    aput v3, v4, v5

    goto/16 :goto_2

    .line 355
    :cond_9
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x33

    if-ne v4, v5, :cond_a

    .line 356
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0x10

    aput v3, v4, v5

    goto/16 :goto_2

    .line 357
    :cond_a
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x40

    if-ne v4, v5, :cond_b

    .line 358
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0x11

    aput v3, v4, v5

    goto/16 :goto_2

    .line 359
    :cond_b
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x41

    if-ne v4, v5, :cond_c

    .line 360
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0x12

    aput v3, v4, v5

    goto/16 :goto_2

    .line 361
    :cond_c
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x42

    if-ne v4, v5, :cond_d

    .line 362
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0x13

    aput v3, v4, v5

    goto/16 :goto_2

    .line 363
    :cond_d
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x50

    if-ne v4, v5, :cond_e

    .line 364
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0x14

    aput v3, v4, v5

    goto :goto_2

    .line 365
    :cond_e
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x51

    if-ne v4, v5, :cond_f

    .line 366
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0x15

    aput v3, v4, v5

    goto :goto_2

    .line 367
    :cond_f
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x52

    if-ne v4, v5, :cond_10

    .line 368
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0x16

    aput v3, v4, v5

    goto :goto_2

    .line 369
    :cond_10
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x53

    if-ne v4, v5, :cond_11

    .line 370
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0x17

    aput v3, v4, v5

    goto :goto_2

    .line 371
    :cond_11
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x54

    if-ne v4, v5, :cond_12

    .line 372
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0x18

    aput v3, v4, v5

    goto :goto_2

    .line 373
    :cond_12
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x55

    if-ne v4, v5, :cond_13

    .line 374
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0x19

    aput v3, v4, v5

    goto :goto_2

    .line 375
    :cond_13
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x56

    if-ne v4, v5, :cond_14

    .line 376
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v4, v4, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    const/16 v5, 0x1a

    aput v3, v4, v5

    .line 329
    :cond_14
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    .line 381
    .end local v0    # "i":I
    :cond_15
    const/4 v0, 0x0

    .line 382
    .local v0, "hasWarn":I
    const/4 v1, 0x0

    .local v1, "m":I
    :goto_3
    if-ge v1, v2, :cond_16

    .line 383
    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    iget-object v3, v3, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    aget v3, v3, v1

    add-int/2addr v0, v3

    .line 382
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 386
    .end local v1    # "m":I
    :cond_16
    if-nez v0, :cond_17

    .line 387
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->HideMsg()V

    goto :goto_4

    .line 389
    :cond_17
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mWarning:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->RefreshWithoutTimeout()V

    .line 391
    :goto_4
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 691
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 692
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 693
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 694
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 695
    const/4 v1, 0x2

    if-nez p1, :cond_0

    .line 696
    aput-byte v2, v0, v1

    goto :goto_0

    .line 698
    :cond_0
    const/16 v2, -0x80

    aput-byte v2, v0, v1

    .line 700
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->sendCmdToCan([BI)V

    .line 701
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 280
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 712
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 713
    if-nez p1, :cond_0

    .line 714
    return-void

    .line 716
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 717
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 718
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 719
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 721
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 86
    const-string v0, " "

    .line 87
    .local v0, "print":Ljava/lang/String;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/4 v2, 0x0

    if-ge v1, p2, :cond_0

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aget-byte v5, p1, v1

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "%02x"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 87
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 91
    .end local v1    # "i":I
    :cond_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 108
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->readRotaion([BI)V

    .line 109
    goto :goto_1

    .line 114
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 115
    goto :goto_1

    .line 117
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->readAngleInfo([BI)V

    .line 118
    goto :goto_1

    .line 102
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->readDoorInfo([BI)V

    .line 103
    goto :goto_1

    .line 111
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->readRearRadarInfo([BI)V

    .line 112
    goto :goto_1

    .line 105
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->readAirInfo([BI)V

    .line 106
    goto :goto_1

    .line 120
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->readSWCKeyInfo([BI)V

    .line 121
    goto :goto_1

    .line 99
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->readCarControlInfo([BI)V

    .line 100
    goto :goto_1

    .line 96
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->readWarningInfo([BI)V

    .line 97
    goto :goto_1

    .line 93
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->readPanelButton([BI)V

    .line 94
    nop

    .line 125
    :goto_1
    return v2

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x24 -> :sswitch_3
        0x26 -> :sswitch_2
        0x30 -> :sswitch_1
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 293
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 68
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

    .line 288
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 300
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 787
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 788
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 789
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 790
    .local v1, "data":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 791
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 792
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemMileUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v2, v4

    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemAlarmTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 793
    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    shl-int/lit8 v4, v4, 0x5

    or-int/2addr v2, v4

    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemMessageTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    or-int/2addr v2, v4

    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->itemEnvLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 794
    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    shl-int/lit8 v0, v4, 0x3

    or-int/2addr v0, v2

    int-to-byte v0, v0

    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 795
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->sendCmdToCan([BI)V

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->setRefreshType(B)V

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 799
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 306
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 705
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 707
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    if-nez v0, :cond_0

    .line 79
    new-instance v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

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

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 515
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->myCarInfoList:Ljava/util/ArrayList;

    .line 516
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mMenuItemData:[[I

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

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mSWCKeyIntervalTime:J

    .line 273
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 274
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 11
    .param p1, "keycode"    # I

    .line 133
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 134
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->prekeycode:I

    .line 136
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mbSWCLongPress:Z

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mSWCKeyIntervalTime:J

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 139
    const/16 v0, 0xb

    const/16 v2, 0xa

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/16 v5, 0x57

    const/16 v6, 0x58

    const/16 v7, 0x13a

    const/16 v8, 0xd1

    const-wide/16 v9, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 242
    :pswitch_0
    goto/16 :goto_0

    .line 238
    :pswitch_1
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 239
    goto/16 :goto_0

    .line 235
    :pswitch_2
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 236
    goto/16 :goto_0

    .line 232
    :pswitch_3
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 233
    goto/16 :goto_0

    .line 229
    :pswitch_4
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 230
    goto/16 :goto_0

    .line 226
    :pswitch_5
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 227
    goto/16 :goto_0

    .line 223
    :pswitch_6
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 224
    goto/16 :goto_0

    .line 220
    :pswitch_7
    iput v2, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 221
    goto/16 :goto_0

    .line 217
    :pswitch_8
    iput v3, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 218
    goto/16 :goto_0

    .line 214
    :pswitch_9
    iput v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 215
    goto/16 :goto_0

    .line 211
    :pswitch_a
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 212
    goto/16 :goto_0

    .line 208
    :pswitch_b
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 209
    goto/16 :goto_0

    .line 205
    :pswitch_c
    iput v2, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 206
    goto/16 :goto_0

    .line 202
    :pswitch_d
    iput v3, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 203
    goto/16 :goto_0

    .line 199
    :pswitch_e
    iput v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 200
    goto/16 :goto_0

    .line 195
    :pswitch_f
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 197
    goto :goto_0

    .line 191
    :pswitch_10
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 193
    goto :goto_0

    .line 187
    :pswitch_11
    iput v5, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 189
    goto :goto_0

    .line 183
    :pswitch_12
    iput v6, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 185
    goto :goto_0

    .line 180
    :pswitch_13
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 181
    goto :goto_0

    .line 176
    :pswitch_14
    iput v5, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 178
    goto :goto_0

    .line 172
    :pswitch_15
    iput v6, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 174
    goto :goto_0

    .line 169
    :pswitch_16
    iput v8, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 170
    goto :goto_0

    .line 166
    :pswitch_17
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 167
    goto :goto_0

    .line 163
    :pswitch_18
    iput v7, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 164
    goto :goto_0

    .line 160
    :pswitch_19
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 161
    goto :goto_0

    .line 157
    :pswitch_1a
    iput v7, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 158
    goto :goto_0

    .line 154
    :pswitch_1b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 155
    goto :goto_0

    .line 151
    :pswitch_1c
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 152
    goto :goto_0

    .line 148
    :pswitch_1d
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 149
    goto :goto_0

    .line 145
    :pswitch_1e
    iput v8, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 146
    goto :goto_0

    .line 141
    :pswitch_1f
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 143
    nop

    .line 247
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    .line 252
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 253
    iput-boolean v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mbSWCLongPress:Z

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 255
    iput v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 256
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mSWCKeyIntervalTime:J

    .line 257
    return-void

    .line 259
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 260
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 261
    const/16 p1, 0xa4

    .line 262
    :cond_1
    if-eqz p1, :cond_2

    .line 263
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->PerformSWCKey(I)V

    .line 265
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mCurrentSWCKeyCode:I

    .line 266
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;->mSWCKeyIntervalTime:J

    .line 267
    return-void
.end method
