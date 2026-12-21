.class public Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "VW_Golf7DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final MUTE_STATE:I = 0x4

.field private static final SHOW_DIALOG:I = 0x3

.field private static final TAG:Ljava/lang/String; = "Golf"


# instance fields
.field GolfMenuItemData:[[I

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

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field private isCalling:Z

.field item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C634:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C635:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C636:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C637:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C638:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C63A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C63B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C640:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C641:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C642:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C643:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C644:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C645:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C646:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C64A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C64B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C64C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C650:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C651:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C652:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C653:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C654:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C656:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C657:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C658:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C659:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C65A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C65B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C65C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C65D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C65E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C65F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C661:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C663:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C664:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C670:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C671:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C673:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C674:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C675:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C676:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C677:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C678:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C680:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C681:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C682:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C683:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C684:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C685:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C686:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C687:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C688:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C689:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C68A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C68B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C690:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C692:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C693:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C694:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C695:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C69B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C69C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C69D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C69E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C69F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6A0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6A3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6A4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6A5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6A6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6A7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6A8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6A9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6AA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6AB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6AC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6AD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6AE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6AF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6B0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6B1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6B2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6B3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6B4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6B5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6B6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6B7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6B8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6B9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6BA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6BB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6BC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6BD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6BE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6BF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6C0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6C1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6C2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6C3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6C4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6C5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6C6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6C7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6C8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6C9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6CA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6D0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6D1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6D2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6D3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6D6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6D7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6D8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6D9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6DA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6DB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6DC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6DD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6DE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanDrivingModeSelect:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

.field public mLeftTemp:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field public mRightTemp:I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSettingAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSettingDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSettingDoor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSettingLight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSettingMirror:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSettingShunt:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSettingTmps:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSettingUnit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private final myHandler:Landroid/os/Handler;

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListAir:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListDisplay:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListDoor:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListLight:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListMirror:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListShunt:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListTmps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListUnit:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_C600:[[Ljava/lang/String;

.field str_C610:[[Ljava/lang/String;

.field str_C611:[[Ljava/lang/String;

.field str_C620:[[Ljava/lang/String;

.field str_C622:[[Ljava/lang/String;

.field str_C623:[[Ljava/lang/String;

.field str_C630:[[Ljava/lang/String;

.field str_C631:[[Ljava/lang/String;

.field str_C632:[[Ljava/lang/String;

.field str_C633:[[Ljava/lang/String;

.field str_C634:[[Ljava/lang/String;

.field str_C635:[[Ljava/lang/String;

.field str_C636:[[Ljava/lang/String;

.field str_C637:[[Ljava/lang/String;

.field str_C638:[[Ljava/lang/String;

.field str_C639:[[Ljava/lang/String;

.field str_C63A:[[Ljava/lang/String;

.field str_C63B:[[Ljava/lang/String;

.field str_C640:[[Ljava/lang/String;

.field str_C641:[[Ljava/lang/String;

.field str_C642:[[Ljava/lang/String;

.field str_C643:[[Ljava/lang/String;

.field str_C644:[[Ljava/lang/String;

.field str_C645:[[Ljava/lang/String;

.field str_C646:[[Ljava/lang/String;

.field str_C64A:[[Ljava/lang/String;

.field str_C64B:[[Ljava/lang/String;

.field str_C64C:[[Ljava/lang/String;

.field str_C650:[[Ljava/lang/String;

.field str_C651:[[Ljava/lang/String;

.field str_C652:[[Ljava/lang/String;

.field str_C656:[[Ljava/lang/String;

.field str_C659:[[Ljava/lang/String;

.field str_C65A:[[Ljava/lang/String;

.field str_C65E:[[Ljava/lang/String;

.field str_C65F:[[Ljava/lang/String;

.field str_C660:[[Ljava/lang/String;

.field str_C661:[[Ljava/lang/String;

.field str_C662:[[Ljava/lang/String;

.field str_C663:[[Ljava/lang/String;

.field str_C664:[[Ljava/lang/String;

.field str_C665:[[Ljava/lang/String;

.field str_C670:[[Ljava/lang/String;

.field str_C671:[[Ljava/lang/String;

.field str_C672:[[Ljava/lang/String;

.field str_C673:[[Ljava/lang/String;

.field str_C674:[[Ljava/lang/String;

.field str_C675:[[Ljava/lang/String;

.field str_C676:[[Ljava/lang/String;

.field str_C677:[[Ljava/lang/String;

.field str_C678:[[Ljava/lang/String;

.field str_C680:[[Ljava/lang/String;

.field str_C681:[[Ljava/lang/String;

.field str_C682:[[Ljava/lang/String;

.field str_C683:[[Ljava/lang/String;

.field str_C684:[[Ljava/lang/String;

.field str_C685:[[Ljava/lang/String;

.field str_C686:[[Ljava/lang/String;

.field str_C687:[[Ljava/lang/String;

.field str_C688:[[Ljava/lang/String;

.field str_C689:[[Ljava/lang/String;

.field str_C68A:[[Ljava/lang/String;

.field str_C68B:[[Ljava/lang/String;

.field str_C690:[[Ljava/lang/String;

.field str_C691:[[Ljava/lang/String;

.field str_C692:[[Ljava/lang/String;

.field str_C693:[[Ljava/lang/String;

.field str_C694:[[Ljava/lang/String;

.field str_C695:[[Ljava/lang/String;

.field str_C69B:[[Ljava/lang/String;

.field str_C69C:[[Ljava/lang/String;

.field str_C69D:[[Ljava/lang/String;

.field str_C69E:[[Ljava/lang/String;

.field str_C69F:[[Ljava/lang/String;

.field str_C6A0:[[Ljava/lang/String;

.field str_C6A1:[[Ljava/lang/String;

.field str_C6A2:[[Ljava/lang/String;

.field str_C6A3:[[Ljava/lang/String;

.field str_C6A4:[[Ljava/lang/String;

.field str_C6A5:[[Ljava/lang/String;

.field str_C6A6:[[Ljava/lang/String;

.field str_C6A7:[[Ljava/lang/String;

.field str_C6A8:[[Ljava/lang/String;

.field str_C6A9:[[Ljava/lang/String;

.field str_C6AA:[[Ljava/lang/String;

.field str_C6AB:[[Ljava/lang/String;

.field str_C6AC:[[Ljava/lang/String;

.field str_C6AD:[[Ljava/lang/String;

.field str_C6AE:[[Ljava/lang/String;

.field str_C6AF:[[Ljava/lang/String;

.field str_C6B0:[[Ljava/lang/String;

.field str_C6B1:[[Ljava/lang/String;

.field str_C6B2:[[Ljava/lang/String;

.field str_C6B3:[[Ljava/lang/String;

.field str_C6B4:[[Ljava/lang/String;

.field str_C6B5:[[Ljava/lang/String;

.field str_C6B6:[[Ljava/lang/String;

.field str_C6B7:[[Ljava/lang/String;

.field str_C6B8:[[Ljava/lang/String;

.field str_C6B9:[[Ljava/lang/String;

.field str_C6BA:[[Ljava/lang/String;

.field str_C6BB:[[Ljava/lang/String;

.field str_C6BC:[[Ljava/lang/String;

.field str_C6BD:[[Ljava/lang/String;

.field str_C6BE:[[Ljava/lang/String;

.field str_C6BF:[[Ljava/lang/String;

.field str_C6C0:[[Ljava/lang/String;

.field str_C6C1:[[Ljava/lang/String;

.field str_C6C2:[[Ljava/lang/String;

.field str_C6C3:[[Ljava/lang/String;

.field str_C6C4:[[Ljava/lang/String;

.field str_C6C5:[[Ljava/lang/String;

.field str_C6C6:[[Ljava/lang/String;

.field str_C6C7:[[Ljava/lang/String;

.field str_C6C8:[[Ljava/lang/String;

.field str_C6C9:[[Ljava/lang/String;

.field str_C6CA:[[Ljava/lang/String;

.field str_C6D0:[[Ljava/lang/String;

.field str_C6D1:[[Ljava/lang/String;

.field str_C6D2:[[Ljava/lang/String;

.field str_C6D3:[[Ljava/lang/String;

.field str_C6D6:[[Ljava/lang/String;

.field str_C6D7:[[Ljava/lang/String;

.field str_C6D8:[[Ljava/lang/String;

.field str_C6D9:[[Ljava/lang/String;

.field str_C6DA:[[Ljava/lang/String;

.field str_C6DB:[[Ljava/lang/String;

.field str_C6DC:[[Ljava/lang/String;

.field str_C6DD:[[Ljava/lang/String;

.field str_C6DE:[[Ljava/lang/String;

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
    .locals 49
    .param p1, "mContext"    # Landroid/content/Context;

    .line 75
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 55
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    .line 56
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanDrivingModeSelect:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 57
    const/4 v2, 0x3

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

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GolfMenuItemData:[[I

    .line 62
    iput-boolean v6, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->isCalling:Z

    .line 63
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRightTemp:I

    .line 64
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mLeftTemp:I

    .line 66
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 70
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 71
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 72
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 222
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$2;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$2;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->myHandler:Landroid/os/Handler;

    .line 261
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 343
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 344
    new-array v3, v4, [[Ljava/lang/String;

    const/16 v5, 0x21

    new-array v5, v5, [Ljava/lang/String;

    .line 345
    const v8, 0x7f0f02cd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f0d30

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    .line 346
    const v8, 0x7f0f0d31

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    const v8, 0x7f0f0275

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    .line 347
    const v8, 0x7f0f0588

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v5, v9

    const v8, 0x7f0f08a7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x5

    aput-object v8, v5, v10

    .line 348
    const v8, 0x7f0f07ad

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    aput-object v8, v5, v11

    const v8, 0x7f0f07ab

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x7

    aput-object v8, v5, v12

    .line 349
    const v8, 0x7f0f0100

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x8

    aput-object v8, v5, v13

    const v8, 0x7f0f1913

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x9

    aput-object v8, v5, v14

    .line 350
    const v8, 0x7f0f0f4f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0xa

    aput-object v8, v5, v15

    const v8, 0x7f0f08cc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0xb

    aput-object v8, v5, v15

    .line 351
    const v8, 0x7f0f119a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0xc

    aput-object v8, v5, v15

    const v8, 0x7f0f016d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0xd

    aput-object v8, v5, v15

    .line 352
    const v8, 0x7f0f0879

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0xe

    aput-object v8, v5, v15

    const v8, 0x7f0f1282

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0xf

    aput-object v8, v5, v15

    .line 353
    const v8, 0x7f0f181d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x10

    aput-object v8, v5, v15

    const v8, 0x7f0f090d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x11

    aput-object v8, v5, v15

    .line 354
    const v8, 0x7f0f090d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x12

    aput-object v8, v5, v15

    const v8, 0x7f0f00d4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x13

    aput-object v8, v5, v15

    .line 355
    const v8, 0x7f0f0085

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x14

    aput-object v8, v5, v15

    const v8, 0x7f0f06c4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x15

    aput-object v8, v5, v15

    .line 356
    const v8, 0x7f0f1323

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x16

    aput-object v8, v5, v15

    const v8, 0x7f0f2091

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x17

    aput-object v8, v5, v15

    .line 357
    const v8, 0x7f0f204d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x18

    aput-object v8, v5, v15

    const v8, 0x7f0f1f3d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x19

    aput-object v8, v5, v15

    .line 358
    const v8, 0x7f0f0dfd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x1a

    aput-object v8, v5, v15

    const v8, 0x7f0f089b

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x1b

    aput-object v8, v5, v15

    .line 359
    const v8, 0x7f0f0e12

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x1c

    aput-object v8, v5, v15

    const v8, 0x7f0f0032

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x1d

    aput-object v8, v5, v15

    .line 360
    const v8, 0x7f0f10ea

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x1e

    aput-object v8, v5, v15

    const v8, 0x7f0f066b

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x1f

    aput-object v8, v5, v15

    .line 361
    const v8, 0x7f0f2b77

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x20

    aput-object v8, v5, v15

    aput-object v5, v3, v6

    const-string v16, "C6020000"

    const-string v17, "C6020001"

    const-string v18, "C6020002"

    const-string v19, "C6020003"

    const-string v20, "C6020004"

    const-string v21, "C6020005"

    const-string v22, "C6020006"

    const-string v23, "C6020007"

    const-string v24, "C6020008"

    const-string v25, "C6020009"

    const-string v26, "C602000A"

    const-string v27, "C602000B"

    const-string v28, "C602000C"

    const-string v29, "C602000D"

    const-string v30, "C6020010"

    const-string v31, "C6020011"

    const-string v32, "C6020012"

    const-string v33, "C6020014"

    const-string v34, "C6020016"

    const-string v35, "C6020017"

    const-string v36, "C602001A"

    const-string v37, "C602001D"

    const-string v38, "C602001E"

    const-string v39, "C602001F"

    const-string v40, "C6020020"

    const-string v41, "C6020021"

    const-string v42, "C6020025"

    const-string v43, "C6020026"

    const-string v44, "C6020027"

    const-string v45, "C6020028"

    const-string v46, "C6020029"

    const-string v47, "C602002A"

    const-string v48, "C602002B"

    filled-new-array/range {v16 .. v48}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C600:[[Ljava/lang/String;

    .line 373
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 374
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 375
    const v8, 0x7f0f00da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v6

    const v15, 0x7f0f0008

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v7

    const v15, 0x7f0f08b2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v4

    aput-object v5, v3, v6

    const-string v5, "C6021000"

    const-string v15, "C6021001"

    const-string v1, "C6021002"

    filled-new-array {v5, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C610:[[Ljava/lang/String;

    .line 379
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 380
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 381
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f06ea

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6021100"

    const-string v15, "C6021101"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C611:[[Ljava/lang/String;

    .line 385
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 386
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 387
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6022000"

    const-string v15, "C6022001"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C620:[[Ljava/lang/String;

    .line 391
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 393
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 394
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 395
    const v15, 0x7f0f08dc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    aput-object v3, v1, v6

    const-string v3, "C6022201"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C622:[[Ljava/lang/String;

    .line 399
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 400
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 401
    const v15, 0x7f0f143a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    const v15, 0x7f0f145d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    const v15, 0x7f0f2475

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C6022300"

    const-string v15, "C6022301"

    const-string v14, "C6022302"

    filled-new-array {v3, v15, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C623:[[Ljava/lang/String;

    .line 405
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 406
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 407
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6023000"

    const-string v14, "C6023001"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C630:[[Ljava/lang/String;

    .line 411
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 412
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 413
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6023100"

    const-string v14, "C6023101"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C631:[[Ljava/lang/String;

    .line 417
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 418
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 419
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6023200"

    const-string v14, "C6023201"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C632:[[Ljava/lang/String;

    .line 423
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 424
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 425
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6023300"

    const-string v14, "C6023301"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C633:[[Ljava/lang/String;

    .line 429
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C634:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 430
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 431
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6023400"

    const-string v14, "C6023401"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C634:[[Ljava/lang/String;

    .line 435
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C635:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 436
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 437
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6023500"

    const-string v14, "C6023501"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C635:[[Ljava/lang/String;

    .line 441
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C636:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 442
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 443
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6023600"

    const-string v14, "C6023601"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C636:[[Ljava/lang/String;

    .line 447
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C637:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 448
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 449
    const v14, 0x7f0f06c2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    const v15, 0x7f0f08b1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v3, v7

    const v15, 0x7f0f01a3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C6023700"

    const-string v15, "C6023701"

    const-string v14, "C6023702"

    filled-new-array {v3, v15, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C637:[[Ljava/lang/String;

    .line 453
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C638:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 454
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v10, [Ljava/lang/String;

    .line 455
    const v14, 0x7f0f19d6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    const v14, 0x7f0f0cdc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    const v14, 0x7f0f0699

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v4

    const v14, 0x7f0f116b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v2

    const v14, 0x7f0f05c7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v9

    aput-object v3, v1, v6

    const-string v3, "C6023800"

    const-string v14, "C6023801"

    const-string v15, "C6023802"

    const-string v13, "C6023803"

    const-string v12, "C6023804"

    filled-new-array {v3, v14, v15, v13, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C638:[[Ljava/lang/String;

    .line 459
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 460
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 461
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6023900"

    const-string v12, "C6023901"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C639:[[Ljava/lang/String;

    .line 465
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C63A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 466
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 467
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6023A00"

    const-string v12, "C6023A01"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C63A:[[Ljava/lang/String;

    .line 471
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C63B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 472
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "1"

    const-string v12, "2"

    const-string v13, "3"

    const-string v14, "4"

    const-string v15, "5"

    filled-new-array {v3, v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "C6023B00"

    const-string v12, "C6023B01"

    const-string v13, "C6023B02"

    const-string v14, "C6023B03"

    const-string v15, "C6023B04"

    filled-new-array {v3, v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C63B:[[Ljava/lang/String;

    .line 477
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C640:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 478
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 479
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6024000"

    const-string v12, "C6024001"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C640:[[Ljava/lang/String;

    .line 483
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C641:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 484
    new-array v1, v4, [[Ljava/lang/String;

    const-string v23, "1"

    const-string v24, "2"

    const-string v25, "3"

    const-string v26, "4"

    const-string v27, "5"

    const-string v28, "6"

    const-string v29, "7"

    const-string v30, "8"

    const-string v31, "9"

    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v23, "C6024101"

    const-string v24, "C6024102"

    const-string v25, "C6024103"

    const-string v26, "C6024104"

    const-string v27, "C6024105"

    const-string v28, "C6024106"

    const-string v29, "C6024107"

    const-string v30, "C6024108"

    const-string v31, "C6024109"

    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C641:[[Ljava/lang/String;

    .line 490
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C642:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 491
    new-array v1, v4, [[Ljava/lang/String;

    const-string v23, "1"

    const-string v24, "2"

    const-string v25, "3"

    const-string v26, "4"

    const-string v27, "5"

    const-string v28, "6"

    const-string v29, "7"

    const-string v30, "8"

    const-string v31, "9"

    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v23, "C6024201"

    const-string v24, "C6024202"

    const-string v25, "C6024203"

    const-string v26, "C6024204"

    const-string v27, "C6024205"

    const-string v28, "C6024206"

    const-string v29, "C6024207"

    const-string v30, "C6024208"

    const-string v31, "C6024209"

    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C642:[[Ljava/lang/String;

    .line 497
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C643:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 498
    new-array v1, v4, [[Ljava/lang/String;

    const-string v23, "1"

    const-string v24, "2"

    const-string v25, "3"

    const-string v26, "4"

    const-string v27, "5"

    const-string v28, "6"

    const-string v29, "7"

    const-string v30, "8"

    const-string v31, "9"

    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v23, "C6024301"

    const-string v24, "C6024302"

    const-string v25, "C6024303"

    const-string v26, "C6024304"

    const-string v27, "C6024305"

    const-string v28, "C6024306"

    const-string v29, "C6024307"

    const-string v30, "C6024308"

    const-string v31, "C6024309"

    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C643:[[Ljava/lang/String;

    .line 504
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C644:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 505
    new-array v1, v4, [[Ljava/lang/String;

    const-string v23, "1"

    const-string v24, "2"

    const-string v25, "3"

    const-string v26, "4"

    const-string v27, "5"

    const-string v28, "6"

    const-string v29, "7"

    const-string v30, "8"

    const-string v31, "9"

    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v23, "C6024401"

    const-string v24, "C6024402"

    const-string v25, "C6024403"

    const-string v26, "C6024404"

    const-string v27, "C6024405"

    const-string v28, "C6024406"

    const-string v29, "C6024407"

    const-string v30, "C6024408"

    const-string v31, "C6024409"

    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C644:[[Ljava/lang/String;

    .line 511
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C645:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 512
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 513
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6024500"

    const-string v12, "C6024501"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C645:[[Ljava/lang/String;

    .line 517
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C646:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 518
    new-array v1, v4, [[Ljava/lang/String;

    const/16 v3, 0xa

    new-array v3, v3, [Ljava/lang/String;

    .line 519
    const v12, 0x7f0f1dfc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    const v12, 0x7f0f1dfb

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    .line 520
    const v12, 0x7f0f1dfa

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v4

    const v12, 0x7f0f1df9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v2

    .line 521
    const v12, 0x7f0f1f2d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v9

    const v12, 0x7f0f187d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v10

    .line 522
    const v12, 0x7f0f0e00

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v11

    const v12, 0x7f0f28c9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x7

    aput-object v12, v3, v13

    .line 523
    const v12, 0x7f0f20d5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x8

    aput-object v12, v3, v13

    const v12, 0x7f0f24aa

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x9

    aput-object v12, v3, v13

    aput-object v3, v1, v6

    const-string v23, "C6024600"

    const-string v24, "C6024601"

    const-string v25, "C6024602"

    const-string v26, "C6024603"

    const-string v27, "C6024604"

    const-string v28, "C6024605"

    const-string v29, "C6024606"

    const-string v30, "C6024607"

    const-string v31, "C6024608"

    const-string v32, "C6024609"

    filled-new-array/range {v23 .. v32}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C646:[[Ljava/lang/String;

    .line 529
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C64A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 530
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 531
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6024A00"

    const-string v12, "C6024A01"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C64A:[[Ljava/lang/String;

    .line 535
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C64B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 536
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 537
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6024B00"

    const-string v12, "C6024B01"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C64B:[[Ljava/lang/String;

    .line 541
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C64C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 542
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 543
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6024C00"

    const-string v12, "C6024C01"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C64C:[[Ljava/lang/String;

    .line 547
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C650:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 548
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 549
    const v12, 0x7f0f000d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    const v12, 0x7f0f08ed

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    const v12, 0x7f0f012e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C6025000"

    const-string v12, "C6025001"

    const-string v13, "C6025002"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C650:[[Ljava/lang/String;

    .line 553
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C651:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 554
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 555
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6025100"

    const-string v12, "C6025101"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C651:[[Ljava/lang/String;

    .line 559
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C652:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 560
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 561
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6025200"

    const-string v12, "C6025201"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C652:[[Ljava/lang/String;

    .line 565
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C653:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 566
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C654:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 567
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 568
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C657:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 569
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C658:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 571
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C656:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 572
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 573
    const v12, 0x7f0f0168

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    const v12, 0x7f0f0167

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6025600"

    const-string v12, "C6025601"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C656:[[Ljava/lang/String;

    .line 577
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C659:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 578
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 579
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6025900"

    const-string v12, "C6025901"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C659:[[Ljava/lang/String;

    .line 583
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 584
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 585
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6025A00"

    const-string v12, "C6025A01"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C65A:[[Ljava/lang/String;

    .line 589
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 590
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 591
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 593
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 594
    new-array v1, v4, [[Ljava/lang/String;

    const/16 v3, 0x8

    new-array v12, v3, [Ljava/lang/String;

    .line 595
    const v3, 0x7f0f06c2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const v3, 0x7f0f08b1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    const v3, 0x7f0f01a3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    .line 596
    const v3, 0x7f0f24e6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v2

    const v3, 0x7f0f08a0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v9

    const v3, 0x7f0f2627

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v10

    .line 597
    const v3, 0x7f0f24e7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v11

    const v3, 0x7f0f1371

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x7

    aput-object v3, v12, v13

    aput-object v12, v1, v6

    const-string v23, "C602D000"

    const-string v24, "C602D001"

    const-string v25, "C602D002"

    const-string v26, "C602D003"

    const-string v27, "C602D004"

    const-string v28, "C602D005"

    const-string v29, "C602D006"

    const-string v30, "C602D007"

    filled-new-array/range {v23 .. v30}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6D0:[[Ljava/lang/String;

    .line 601
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 602
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 603
    const v12, 0x7f0f06c2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v6

    const v12, 0x7f0f08b1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602D200"

    const-string v12, "C602D201"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6D1:[[Ljava/lang/String;

    .line 607
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 608
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 609
    const v12, 0x7f0f06c2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v6

    const v12, 0x7f0f08b1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v7

    const v12, 0x7f0f01a3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C602D200"

    const-string v12, "C602D201"

    const-string v13, "C602D202"

    filled-new-array {v3, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6D2:[[Ljava/lang/String;

    .line 613
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 614
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 615
    const v12, 0x7f0f06c2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v6

    const v12, 0x7f0f01a3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602D300"

    const-string v12, "C602D301"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6D3:[[Ljava/lang/String;

    .line 619
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 620
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 621
    const v12, 0x7f0f06c2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v6

    const v12, 0x7f0f2627

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602D600"

    const-string v12, "C602D603"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6D6:[[Ljava/lang/String;

    .line 625
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 626
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 627
    const v12, 0x7f0f06c2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v6

    const v12, 0x7f0f08b1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602D700"

    const-string v12, "C602D701"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6D7:[[Ljava/lang/String;

    .line 631
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 632
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/String;

    .line 633
    const v12, 0x7f0f06c2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v6

    const v12, 0x7f0f08b1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    const v12, 0x7f0f01a3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v4

    const v12, 0x7f0f2627

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v2

    aput-object v3, v1, v6

    const-string v3, "C602D800"

    const-string v12, "C602D801"

    const-string v13, "C602D802"

    const-string v14, "C602D803"

    filled-new-array {v3, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6D8:[[Ljava/lang/String;

    .line 637
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 638
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 639
    const v12, 0x7f0f06c2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    const v12, 0x7f0f01a3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602D800"

    const-string v12, "C602D801"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6D9:[[Ljava/lang/String;

    .line 643
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6DA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 644
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 645
    const v12, 0x7f0f06d9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v6

    const v13, 0x7f0f06df

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602DA00"

    const-string v14, "C602DA01"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6DA:[[Ljava/lang/String;

    .line 649
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6DB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 650
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 651
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602DB00"

    const-string v14, "C602DB01"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6DB:[[Ljava/lang/String;

    .line 655
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6DC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 656
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 657
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602DC00"

    const-string v14, "C602DC01"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6DC:[[Ljava/lang/String;

    .line 661
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6DD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 662
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 663
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602DD00"

    const-string v14, "C602DD01"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6DD:[[Ljava/lang/String;

    .line 667
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6DE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 668
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 669
    const v14, 0x7f0f1665

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    aput-object v3, v1, v6

    const-string v3, "C602DE00"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6DE:[[Ljava/lang/String;

    .line 674
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 675
    new-array v1, v4, [[Ljava/lang/String;

    const/16 v3, 0xf

    new-array v3, v3, [Ljava/lang/String;

    .line 676
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    const v14, 0x7f0f065e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    .line 677
    const v14, 0x7f0f065f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v4

    const v14, 0x7f0f0660

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v2

    .line 678
    const v14, 0x7f0f0661

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v9

    const v14, 0x7f0f0661

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v10

    .line 679
    const v14, 0x7f0f2b75

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v11

    const v14, 0x7f0f1aa7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x7

    aput-object v14, v3, v15

    const v14, 0x7f0f1ea6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x8

    aput-object v14, v3, v15

    .line 680
    const v14, 0x7f0f1b96

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x9

    aput-object v14, v3, v15

    const v14, 0x7f0f1b95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0xa

    aput-object v14, v3, v15

    const v14, 0x7f0f0b08

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0xb

    aput-object v14, v3, v15

    .line 681
    const v14, 0x7f0f00d6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0xc

    aput-object v14, v3, v15

    const v14, 0x7f0f1283

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0xd

    aput-object v14, v3, v15

    const v14, 0x7f0f1269

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0xe

    aput-object v14, v3, v15

    aput-object v3, v1, v6

    const-string v23, "C6025E00"

    const-string v24, "C6025E01"

    const-string v25, "C6025E02"

    const-string v26, "C6025E03"

    const-string v27, "C6025E04"

    const-string v28, "C6025E05"

    const-string v29, "C6025E06"

    const-string v30, "C6025E07"

    const-string v31, "C6025E08"

    const-string v32, "C6025E09"

    const-string v33, "C6025E0A"

    const-string v34, "C6025E0B"

    const-string v35, "C6025E0C"

    const-string v36, "C6025E0D"

    const-string v37, "C6025E0E"

    filled-new-array/range {v23 .. v37}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C65E:[[Ljava/lang/String;

    .line 687
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 688
    new-array v1, v4, [[Ljava/lang/String;

    const-string v23, "0"

    const-string v24, "1"

    const-string v25, "2"

    const-string v26, "3"

    const-string v27, "4"

    const-string v28, "5"

    const-string v29, "6"

    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v23, "C6025F00"

    const-string v24, "C6025F01"

    const-string v25, "C6025F02"

    const-string v26, "C6025F03"

    const-string v27, "C6025F04"

    const-string v28, "C6025F05"

    const-string v29, "C6025F06"

    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C65F:[[Ljava/lang/String;

    .line 693
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 694
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 695
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026000"

    const-string v14, "C6026001"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C660:[[Ljava/lang/String;

    .line 699
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C661:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 700
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 701
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026100"

    const-string v14, "C6026101"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C661:[[Ljava/lang/String;

    .line 705
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 706
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 707
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026200"

    const-string v14, "C6026201"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C662:[[Ljava/lang/String;

    .line 711
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C663:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 712
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 713
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026300"

    const-string v14, "C6026301"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C663:[[Ljava/lang/String;

    .line 717
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C664:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 718
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 719
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026400"

    const-string v14, "C6026401"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C664:[[Ljava/lang/String;

    .line 723
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 724
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 725
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026500"

    const-string v14, "C6026501"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C665:[[Ljava/lang/String;

    .line 729
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C670:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 730
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 731
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    const v14, 0x7f0f0162

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    const v14, 0x7f0f0024

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C6027000"

    const-string v14, "C6027001"

    const-string v15, "C6027002"

    filled-new-array {v3, v14, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C670:[[Ljava/lang/String;

    .line 735
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C671:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 736
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 737
    const v14, 0x7f0f06e8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    const v14, 0x7f0f0934

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    const v14, 0x7f0f0022

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C6027100"

    const-string v14, "C6027101"

    const-string v15, "C6027102"

    filled-new-array {v3, v14, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C671:[[Ljava/lang/String;

    .line 741
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 742
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 743
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6027200"

    const-string v14, "C6027201"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C672:[[Ljava/lang/String;

    .line 747
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C673:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 748
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 749
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6027300"

    const-string v14, "C6027301"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C673:[[Ljava/lang/String;

    .line 753
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C674:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 754
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 755
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6027400"

    const-string v14, "C6027401"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C674:[[Ljava/lang/String;

    .line 759
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C675:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 760
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 761
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6027500"

    const-string v14, "C6027501"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C675:[[Ljava/lang/String;

    .line 765
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C676:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 766
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 767
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6027600"

    const-string v14, "C6027601"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C676:[[Ljava/lang/String;

    .line 771
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C677:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 772
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 773
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    aput-object v3, v1, v6

    const-string v3, "C6027701"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C677:[[Ljava/lang/String;

    .line 777
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C678:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 778
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 779
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6027800"

    const-string v14, "C6027801"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C678:[[Ljava/lang/String;

    .line 783
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C680:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 784
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 785
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6028000"

    const-string v14, "C6028001"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C680:[[Ljava/lang/String;

    .line 789
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C681:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 790
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 791
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6028100"

    const-string v14, "C6028101"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C681:[[Ljava/lang/String;

    .line 795
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C682:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 796
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 797
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6028200"

    const-string v14, "C6028201"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C682:[[Ljava/lang/String;

    .line 801
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C683:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 802
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 803
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6028300"

    const-string v14, "C6028301"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C683:[[Ljava/lang/String;

    .line 807
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C684:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 808
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 809
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6028400"

    const-string v14, "C6028401"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C684:[[Ljava/lang/String;

    .line 813
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C685:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 814
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 815
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6028500"

    const-string v14, "C6028501"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C685:[[Ljava/lang/String;

    .line 819
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C686:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 820
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 821
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6028600"

    const-string v14, "C6028601"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C686:[[Ljava/lang/String;

    .line 825
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C687:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 826
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 827
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6028700"

    const-string v14, "C6028701"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C687:[[Ljava/lang/String;

    .line 831
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C688:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 832
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 833
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6028800"

    const-string v14, "C6028801"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C688:[[Ljava/lang/String;

    .line 837
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C689:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 838
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 839
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6028900"

    const-string v14, "C6028901"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C689:[[Ljava/lang/String;

    .line 843
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C68A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 844
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 845
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6028A00"

    const-string v14, "C6028A01"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C68A:[[Ljava/lang/String;

    .line 849
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C68B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 850
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 851
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6028B00"

    const-string v14, "C6028B01"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C68B:[[Ljava/lang/String;

    .line 855
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C690:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 856
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 857
    const v14, 0x7f0f1808

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    const v14, 0x7f0f196f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6029000"

    const-string v14, "C6029001"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C690:[[Ljava/lang/String;

    .line 861
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 862
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 863
    const v14, 0x7f0f0644

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    const v14, 0x7f0f19be

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6029100"

    const-string v14, "C6029101"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C691:[[Ljava/lang/String;

    .line 867
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C692:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 868
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 869
    const v14, 0x7f0f00a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    const v14, 0x7f0f01ca

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6029200"

    const-string v14, "C6029201"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C692:[[Ljava/lang/String;

    .line 873
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C693:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 874
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 875
    const v14, 0x7f0f0645

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    const v14, 0x7f0f120e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    const v14, 0x7f0f120f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C6029300"

    const-string v14, "C6029301"

    const-string v15, "C6029302"

    filled-new-array {v3, v14, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C693:[[Ljava/lang/String;

    .line 879
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C694:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 880
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/String;

    .line 881
    const v14, 0x7f0f19bc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    const v14, 0x7f0f0646

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    const v14, 0x7f0f19bd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v4

    const v14, 0x7f0f1809

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v2

    aput-object v3, v1, v6

    const-string v3, "C6029400"

    const-string v14, "C6029401"

    const-string v15, "C6029402"

    const-string v11, "C6029403"

    filled-new-array {v3, v14, v15, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C694:[[Ljava/lang/String;

    .line 885
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C695:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 886
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 887
    const v11, 0x7f0f0ab9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v11, 0x7f0f1bd9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    const v11, 0x7f0f17ce

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C6029500"

    const-string v11, "C6029501"

    const-string v14, "C6029502"

    filled-new-array {v3, v11, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C695:[[Ljava/lang/String;

    .line 891
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 892
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 893
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6029B00"

    const-string v11, "C6029B01"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C69B:[[Ljava/lang/String;

    .line 897
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 898
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 899
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6029C00"

    const-string v11, "C6029C01"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C69C:[[Ljava/lang/String;

    .line 903
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 904
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 905
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6029D00"

    const-string v11, "C6029D01"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C69D:[[Ljava/lang/String;

    .line 909
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 910
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 911
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6029E00"

    const-string v11, "C6029E01"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C69E:[[Ljava/lang/String;

    .line 915
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 916
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 917
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6029F00"

    const-string v11, "C6029F01"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C69F:[[Ljava/lang/String;

    .line 922
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 923
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 924
    const v11, 0x7f0f086f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    aput-object v3, v1, v6

    const-string v3, "C602C000"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C0:[[Ljava/lang/String;

    .line 928
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 929
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 930
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    aput-object v3, v1, v6

    const-string v3, "C602C100"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C1:[[Ljava/lang/String;

    .line 934
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 935
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 936
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    aput-object v3, v1, v6

    const-string v3, "C602C200"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C2:[[Ljava/lang/String;

    .line 940
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 941
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 942
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    aput-object v3, v1, v6

    const-string v3, "C602C300"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C3:[[Ljava/lang/String;

    .line 946
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 947
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 948
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    aput-object v3, v1, v6

    const-string v3, "C602C400"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C4:[[Ljava/lang/String;

    .line 952
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 953
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 954
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    aput-object v3, v1, v6

    const-string v3, "C602C500"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C5:[[Ljava/lang/String;

    .line 958
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 959
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 960
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    aput-object v3, v1, v6

    const-string v3, "C602C600"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C6:[[Ljava/lang/String;

    .line 964
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 965
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 966
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    aput-object v3, v1, v6

    const-string v3, "C602C700"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C7:[[Ljava/lang/String;

    .line 970
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 971
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 972
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602C800"

    const-string v11, "C602C801"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C8:[[Ljava/lang/String;

    .line 976
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 977
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 978
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602C900"

    const-string v11, "C602C901"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C9:[[Ljava/lang/String;

    .line 982
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6CA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 983
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 984
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602CA00"

    const-string v5, "C602CA01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6CA:[[Ljava/lang/String;

    .line 988
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 989
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/String;

    .line 990
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f04b4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const v8, 0x7f0f04b8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v4

    const v11, 0x7f0f04bb

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v2

    aput-object v3, v1, v6

    const-string v3, "C602A000"

    const-string v14, "C602A001"

    const-string v15, "C602A002"

    const-string v10, "C602A003"

    filled-new-array {v3, v14, v15, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A0:[[Ljava/lang/String;

    .line 994
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 995
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/String;

    .line 996
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    aput-object v3, v1, v6

    const-string v3, "C602A100"

    const-string v10, "C602A101"

    const-string v14, "C602A102"

    const-string v15, "C602A103"

    filled-new-array {v3, v10, v14, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A1:[[Ljava/lang/String;

    .line 1000
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1001
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1002
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602A200"

    const-string v10, "C602A201"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A2:[[Ljava/lang/String;

    .line 1006
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1007
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1008
    const v10, 0x7f0f0033

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f0696

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602A300"

    const-string v10, "C602A301"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A3:[[Ljava/lang/String;

    .line 1012
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1013
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1014
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602A400"

    const-string v10, "C602A401"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A4:[[Ljava/lang/String;

    .line 1018
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1019
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1020
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602A500"

    const-string v10, "C602A501"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A5:[[Ljava/lang/String;

    .line 1024
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1025
    new-array v1, v4, [[Ljava/lang/String;

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/String;

    .line 1026
    const v10, 0x7f0f04b1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    .line 1027
    const v10, 0x7f0f04bf

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v9

    const v10, 0x7f0f04c0

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x5

    aput-object v10, v3, v14

    const-string v10, "6"

    const/4 v14, 0x6

    aput-object v10, v3, v14

    const-string v10, "7"

    const/4 v14, 0x7

    aput-object v10, v3, v14

    aput-object v3, v1, v6

    const-string v17, "C602A600"

    const-string v18, "C602A601"

    const-string v19, "C602A602"

    const-string v20, "C602A603"

    const-string v21, "C602A604"

    const-string v22, "C602A605"

    const-string v23, "C602A606"

    const-string v24, "C602A607"

    filled-new-array/range {v17 .. v24}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A6:[[Ljava/lang/String;

    .line 1032
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1033
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1034
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602A700"

    const-string v10, "C602A701"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A7:[[Ljava/lang/String;

    .line 1038
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1039
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1040
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602A800"

    const-string v10, "C602A801"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A8:[[Ljava/lang/String;

    .line 1044
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1045
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1046
    const v10, 0x7f0f0671

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f0699

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    const v10, 0x7f0f0562

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C602A900"

    const-string v10, "C602A901"

    const-string v14, "C602A902"

    filled-new-array {v3, v10, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A9:[[Ljava/lang/String;

    .line 1050
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1051
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1052
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602AA00"

    const-string v10, "C602AA02"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6AA:[[Ljava/lang/String;

    .line 1056
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1057
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1058
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602AB00"

    const-string v10, "C602AB01"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6AB:[[Ljava/lang/String;

    .line 1062
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1063
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1064
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602AC00"

    const-string v10, "C602AC01"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6AC:[[Ljava/lang/String;

    .line 1068
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1069
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/String;

    .line 1070
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    aput-object v3, v1, v6

    const-string v3, "C602AD00"

    const-string v10, "C602AD01"

    const-string v14, "C602AD02"

    const-string v15, "C602AD03"

    filled-new-array {v3, v10, v14, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6AD:[[Ljava/lang/String;

    .line 1074
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1075
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/String;

    .line 1076
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    aput-object v3, v1, v6

    const-string v3, "C602AE00"

    const-string v5, "C602AE01"

    const-string v8, "C602AE02"

    const-string v10, "C602AE03"

    filled-new-array {v3, v5, v8, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6AE:[[Ljava/lang/String;

    .line 1080
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1081
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1082
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602AF00"

    const-string v5, "C602AF01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6AF:[[Ljava/lang/String;

    .line 1086
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1087
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1088
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602B000"

    const-string v5, "C602B001"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B0:[[Ljava/lang/String;

    .line 1092
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1093
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1094
    const v5, 0x7f0f189e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f0699

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const v5, 0x7f0f294a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C602B100"

    const-string v5, "C602B101"

    const-string v8, "C602B102"

    filled-new-array {v3, v5, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B1:[[Ljava/lang/String;

    .line 1098
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1099
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1100
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602B200"

    const-string v5, "C602B201"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B2:[[Ljava/lang/String;

    .line 1104
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1105
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1106
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602B300"

    const-string v5, "C602B301"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B3:[[Ljava/lang/String;

    .line 1110
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1111
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1112
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602B400"

    const-string v5, "C602B401"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B4:[[Ljava/lang/String;

    .line 1116
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1117
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1118
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602B500"

    const-string v5, "C602B501"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B5:[[Ljava/lang/String;

    .line 1122
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1123
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1124
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602B600"

    const-string v5, "C602B601"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B6:[[Ljava/lang/String;

    .line 1128
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1129
    new-array v1, v4, [[Ljava/lang/String;

    const-string v17, "0"

    const-string v18, "1"

    const-string v19, "2"

    const-string v20, "3"

    const-string v21, "4"

    const-string v22, "5"

    const-string v23, "6"

    const-string v24, "7"

    filled-new-array/range {v17 .. v24}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v17, "C602B700"

    const-string v18, "C602B701"

    const-string v19, "C602B702"

    const-string v20, "C602B703"

    const-string v21, "C602B704"

    const-string v22, "C602B705"

    const-string v23, "C602B706"

    const-string v24, "C602B707"

    filled-new-array/range {v17 .. v24}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B7:[[Ljava/lang/String;

    .line 1135
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1136
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1137
    const v5, 0x7f0f2839

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f283a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602B800"

    const-string v5, "C602B801"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B8:[[Ljava/lang/String;

    .line 1141
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1142
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1143
    const v5, 0x7f0f2839

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f283a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602B900"

    const-string v5, "C602B901"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B9:[[Ljava/lang/String;

    .line 1147
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1148
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1149
    const v5, 0x7f0f2839

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f283a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602BA00"

    const-string v5, "C602BA01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6BA:[[Ljava/lang/String;

    .line 1153
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1154
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/String;

    .line 1155
    const v5, 0x7f0f0696

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f0033

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const-string v5, "MAX AC"

    aput-object v5, v3, v4

    const-string v5, "MAX FRONT"

    aput-object v5, v3, v2

    aput-object v3, v1, v6

    const-string v2, "C602BB00"

    const-string v3, "C602BB01"

    const-string v5, "C602BB02"

    const-string v8, "C602BB03"

    filled-new-array {v2, v3, v5, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6BB:[[Ljava/lang/String;

    .line 1159
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1160
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1161
    const v3, 0x7f0f1816

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1812

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C602BC00"

    const-string v3, "C602BC01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6BC:[[Ljava/lang/String;

    .line 1165
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1166
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1167
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C602BD00"

    const-string v3, "C602BD01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6BD:[[Ljava/lang/String;

    .line 1171
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1172
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1173
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C602BE00"

    const-string v3, "C602BE01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6BE:[[Ljava/lang/String;

    .line 1177
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1178
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1179
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C602BF00"

    const-string v3, "C602BF01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6BF:[[Ljava/lang/String;

    .line 1184
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1191
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1192
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1193
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1194
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListShunt:Ljava/util/ArrayList;

    .line 1195
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListMirror:Ljava/util/ArrayList;

    .line 1196
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDoor:Ljava/util/ArrayList;

    .line 1197
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDisplay:Ljava/util/ArrayList;

    .line 1198
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListUnit:Ljava/util/ArrayList;

    .line 1199
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1200
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1201
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingLight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1202
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingTmps:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1203
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingShunt:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1204
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingMirror:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1205
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingDoor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1206
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1207
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingUnit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1208
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1782
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->airArr:[B

    .line 77
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 78
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 79
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 80
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 81
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 82
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 83
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 84
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    invoke-direct {v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    .line 86
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    const v2, 0x7f0c0084

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;-><init>(ILcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanDrivingModeSelect:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 87
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 88
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->RefreshType:B

    .line 90
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 91
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 92
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 162
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->initTpms(Landroid/content/Context;)V

    .line 163
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->initSetting()V

    .line 164
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08021a
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method private AdjustNums(D)B
    .locals 5
    .param p1, "bt"    # D

    .line 2846
    const/4 v0, 0x1

    .line 2847
    .local v0, "len":B
    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    div-double v1, p1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_0

    .line 2848
    const/16 v0, 0xa

    goto/16 :goto_0

    .line 2849
    :cond_0
    const-wide v1, 0x4197d78400000000L    # 1.0E8

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_1

    .line 2850
    const/16 v0, 0x9

    goto :goto_0

    .line 2851
    :cond_1
    const-wide v1, 0x416312d000000000L    # 1.0E7

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_2

    .line 2852
    const/16 v0, 0x8

    goto :goto_0

    .line 2853
    :cond_2
    const-wide v1, 0x412e848000000000L    # 1000000.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_3

    .line 2854
    const/4 v0, 0x7

    goto :goto_0

    .line 2855
    :cond_3
    const-wide v1, 0x40f86a0000000000L    # 100000.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_4

    .line 2856
    const/4 v0, 0x6

    goto :goto_0

    .line 2857
    :cond_4
    const-wide v1, 0x40c3880000000000L    # 10000.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_5

    .line 2858
    const/4 v0, 0x5

    goto :goto_0

    .line 2859
    :cond_5
    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_6

    .line 2860
    const/4 v0, 0x4

    goto :goto_0

    .line 2861
    :cond_6
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_7

    .line 2862
    const/4 v0, 0x3

    goto :goto_0

    .line 2863
    :cond_7
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_8

    .line 2864
    const/4 v0, 0x2

    goto :goto_0

    .line 2865
    :cond_8
    nop

    .line 2866
    const/4 v0, 0x1

    .line 2868
    :goto_0
    return v0
.end method

.method private CALDRIVINGDistance(BBBB)J
    .locals 2
    .param p1, "x"    # B
    .param p2, "y"    # B
    .param p3, "z"    # B
    .param p4, "m"    # B

    .line 2822
    invoke-static {p4, p3, p2, p1}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method private CalConvConsumer(BB)I
    .locals 2
    .param p1, "x"    # B
    .param p2, "y"    # B

    .line 2837
    invoke-static {p1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-static {p2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    add-int/2addr v0, v1

    return v0
.end method

.method private CalConvService(BB)I
    .locals 2
    .param p1, "x"    # B
    .param p2, "y"    # B

    .line 2842
    invoke-static {p1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-static {p2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x64

    return v0
.end method

.method private CalDrivingSpeedAndConsum(BB)I
    .locals 2
    .param p1, "x"    # B
    .param p2, "y"    # B

    .line 2827
    invoke-static {p1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-static {p2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    add-int/2addr v0, v1

    return v0
.end method

.method private CalDrivingTimes(BBB)J
    .locals 2
    .param p1, "x"    # B
    .param p2, "y"    # B
    .param p3, "z"    # B

    .line 2832
    invoke-static {p3, p2, p1}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method private GetRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 3173
    const/4 v0, 0x0

    .line 3174
    .local v0, "level":I
    const/16 v1, 0xa6

    if-ne v1, p1, :cond_0

    .line 3175
    const/16 v1, 0x8

    return v1

    .line 3177
    :cond_0
    const/16 v1, 0x9

    if-ltz p1, :cond_1

    if-gt p1, v1, :cond_1

    .line 3178
    const/4 v0, 0x1

    goto :goto_0

    .line 3179
    :cond_1
    const/16 v2, 0x1f

    if-le p1, v1, :cond_2

    if-gt p1, v2, :cond_2

    .line 3180
    const/4 v0, 0x2

    goto :goto_0

    .line 3181
    :cond_2
    const/16 v1, 0x2d

    if-le p1, v2, :cond_3

    if-gt p1, v1, :cond_3

    .line 3182
    const/4 v0, 0x3

    goto :goto_0

    .line 3183
    :cond_3
    const/16 v2, 0x4b

    if-le p1, v1, :cond_4

    if-gt p1, v2, :cond_4

    .line 3184
    const/4 v0, 0x4

    goto :goto_0

    .line 3185
    :cond_4
    const/16 v1, 0x69

    if-le p1, v2, :cond_5

    if-gt p1, v1, :cond_5

    .line 3186
    const/4 v0, 0x5

    goto :goto_0

    .line 3187
    :cond_5
    const/16 v2, 0x78

    if-le p1, v1, :cond_6

    if-gt p1, v2, :cond_6

    .line 3188
    const/4 v0, 0x6

    goto :goto_0

    .line 3189
    :cond_6
    const/16 v1, 0x90

    if-le p1, v2, :cond_7

    if-gt p1, v1, :cond_7

    .line 3190
    const/4 v0, 0x7

    goto :goto_0

    .line 3191
    :cond_7
    if-le p1, v1, :cond_8

    const/16 v1, 0xa5

    if-gt p1, v1, :cond_8

    .line 3192
    const/16 v0, 0x8

    .line 3194
    :cond_8
    :goto_0
    rsub-int/lit8 v1, v0, 0x8

    .line 3195
    .local v1, "temp":I
    if-gez v1, :cond_9

    .line 3196
    const/4 v2, 0x0

    return v2

    .line 3198
    :cond_9
    return v1
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2873
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 2874
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 2875
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 2876
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 2878
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2880
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 2881
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 2882
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 2883
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 2884
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 2885
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2886
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2888
    aget-byte v1, p1, v5

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 2890
    .local v1, "mUnit":I
    iget v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mLeftTemp:I

    const/4 v10, 0x4

    aget-byte v11, p1, v10

    and-int/lit16 v11, v11, 0xff

    const v12, 0x7f0f00a3

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, 0x41780000    # 15.5f

    const v15, 0x7f0f01ca

    const/16 v9, 0x1f

    const-string v2, "HI"

    const-string v4, "LO"

    if-eq v7, v11, :cond_4

    .line 2891
    aget-byte v7, p1, v10

    and-int/lit16 v7, v7, 0xff

    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mLeftTemp:I

    .line 2892
    .local v7, "mLeftTemperature":I
    if-nez v7, :cond_1

    .line 2893
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 2894
    :cond_1
    if-ne v7, v9, :cond_2

    .line 2895
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v11, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 2897
    :cond_2
    if-nez v1, :cond_3

    .line 2898
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v8, v7

    mul-float/2addr v8, v13

    add-float/2addr v8, v14

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 2900
    :cond_3
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v11, v7, 0x3b

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2904
    .end local v7    # "mLeftTemperature":I
    :cond_4
    :goto_1
    iget v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRightTemp:I

    aget-byte v8, p1, v3

    and-int/lit16 v8, v8, 0xff

    if-eq v7, v8, :cond_8

    .line 2905
    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRightTemp:I

    .line 2906
    .local v7, "mRightTemperature":I
    if-nez v7, :cond_5

    .line 2907
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 2908
    :cond_5
    if-ne v7, v9, :cond_6

    .line 2909
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 2911
    :cond_6
    if-nez v1, :cond_7

    .line 2912
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v11, v7

    mul-float/2addr v11, v13

    add-float/2addr v11, v14

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 2914
    :cond_7
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v11, v7, 0x3b

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2919
    .end local v7    # "mRightTemperature":I
    :cond_8
    :goto_2
    aget-byte v7, p1, v5

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v6, :cond_9

    .line 2920
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v8, 0x3

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_3

    .line 2919
    :cond_9
    const/4 v8, 0x3

    .line 2923
    :goto_3
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v10, 0x7

    aget-byte v11, p1, v10

    const/4 v10, 0x4

    invoke-static {v11, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 2924
    aget-byte v7, p1, v5

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v6, :cond_a

    .line 2925
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v8, 0x2

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    const/4 v8, 0x0

    goto :goto_4

    .line 2927
    :cond_a
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 2929
    :goto_4
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v10, 0x7

    aget-byte v11, p1, v10

    invoke-static {v11, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 2930
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v10, 0x8

    aget-byte v11, p1, v10

    invoke-static {v11, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    .line 2931
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v10

    const/4 v11, 0x7

    invoke-static {v8, v5, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 2932
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v10

    const/4 v11, 0x4

    invoke-static {v8, v11, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 2934
    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0xa

    const/16 v11, 0xb

    if-lt v7, v8, :cond_e

    .line 2935
    const/16 v7, 0x9

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    if-nez v8, :cond_b

    .line 2936
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2937
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 2938
    :cond_b
    aget-byte v4, p1, v7

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v9, :cond_c

    .line 2939
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2940
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 2942
    :cond_c
    const/4 v2, 0x4

    aget-byte v4, p1, v2

    and-int/lit16 v2, v4, 0xff

    .line 2943
    .local v2, "mRearTemp":I
    if-nez v1, :cond_d

    .line 2944
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v8, v2

    mul-float/2addr v8, v13

    add-float/2addr v8, v14

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 2946
    :cond_d
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v8, v2, 0x3b

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2950
    .end local v2    # "mRearTemp":I
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v11

    const/4 v7, 0x7

    invoke-static {v4, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {v0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->dealWindMode(I)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2951
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v11

    const/4 v7, 0x4

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 2952
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v11

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-static {v4, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2955
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_f

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_10

    :cond_f
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_10

    .line 2956
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 2958
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 2959
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2963
    :cond_11
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v10

    const/4 v7, 0x7

    invoke-static {v4, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2964
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v10

    const/4 v8, 0x4

    invoke-static {v4, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2965
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2966
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v11

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2967
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v11

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2968
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v11

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-static {v4, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2969
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x7

    aget-byte v7, p1, v4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2970
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2971
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    const/4 v8, 0x4

    invoke-static {v7, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2972
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    const/4 v4, 0x0

    const/4 v8, 0x2

    invoke-static {v7, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2973
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2974
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2975
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v10

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2976
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x2

    aget-byte v6, p1, v4

    const/4 v4, 0x7

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2977
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x3

    aget-byte v6, p1, v4

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2978
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2979
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    const/4 v7, 0x7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2980
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    const/4 v7, 0x0

    invoke-static {v6, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2981
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x2

    aget-byte v6, p1, v4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2982
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2983
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2984
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->setRefreshType(B)V

    .line 2985
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2986
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2559
    const/4 v0, 0x0

    .line 2560
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 2562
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

    .line 2563
    .local v2, "tmpdata":S
    if-lez v2, :cond_0

    .line 2564
    const/4 v1, -0x1

    .line 2565
    div-int/lit16 v0, v2, 0x168

    goto :goto_0

    .line 2567
    :cond_0
    const/4 v1, 0x1

    .line 2568
    div-int/lit16 v3, v2, 0x168

    neg-int v0, v3

    .line 2570
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 2571
    const/16 v0, 0x36

    .line 2574
    .end local v2    # "tmpdata":S
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2575
    return-void
.end method

.method private ReadCarBodyInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2579
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const-string v2, ""

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 2658
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C670:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2659
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C671:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2660
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2661
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C673:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2662
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C674:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2663
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C675:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2664
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C676:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2665
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2666
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C678:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2667
    goto/16 :goto_2

    .line 2650
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2651
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C661:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2652
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2653
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C663:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2654
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C664:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2655
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2656
    goto/16 :goto_2

    .line 2644
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v9

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2645
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v8

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2646
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2647
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    invoke-static {v3, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2648
    goto/16 :goto_2

    .line 2636
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C656:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2637
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C657:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2638
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C658:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v4

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2639
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2640
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2641
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C659:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2642
    goto/16 :goto_2

    .line 2630
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C650:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2631
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C651:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2632
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C652:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2633
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2634
    goto/16 :goto_2

    .line 2620
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C640:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2621
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C645:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2622
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C64A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2623
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C64B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2624
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C641:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2625
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C642:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2626
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C643:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2627
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C644:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2628
    goto/16 :goto_2

    .line 2612
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2613
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2614
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C634:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2615
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C635:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2616
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C637:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2617
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C638:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2618
    goto/16 :goto_2

    .line 2604
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2605
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2606
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2607
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C63A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2608
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C63B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2609
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C636:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2610
    goto/16 :goto_2

    .line 2598
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2599
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2601
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2602
    goto/16 :goto_2

    .line 2594
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2595
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2596
    goto/16 :goto_2

    .line 2581
    :sswitch_a
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xb

    if-ltz v0, :cond_0

    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v1, :cond_0

    .line 2582
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_2

    .line 2583
    :cond_0
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    .line 2584
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_2

    .line 2585
    :cond_1
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x10

    if-lt v0, v2, :cond_2

    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x12

    if-gt v0, v2, :cond_2

    .line 2586
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v9

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_2

    .line 2587
    :cond_2
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x16

    if-lt v0, v2, :cond_3

    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x17

    if-gt v0, v2, :cond_3

    .line 2588
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_2

    .line 2590
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2592
    goto/16 :goto_2

    .line 2728
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C646:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2729
    goto/16 :goto_2

    .line 2717
    :sswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2718
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2719
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2720
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2721
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2722
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2723
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2724
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2725
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2726
    goto/16 :goto_2

    .line 2714
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6CA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2715
    goto/16 :goto_2

    .line 2700
    :sswitch_e
    aget-byte v1, p1, v9

    invoke-static {v1, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v9, :cond_4

    .line 2701
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2703
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2705
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2706
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2707
    aget-byte v1, p1, v8

    invoke-static {v1, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_5

    .line 2708
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_2

    .line 2710
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2712
    goto/16 :goto_2

    .line 2689
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2690
    aget-byte v0, p1, v4

    invoke-static {v0, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_6

    .line 2691
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 2693
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2695
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2696
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2697
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2698
    goto/16 :goto_2

    .line 2681
    :sswitch_10
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C690:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2682
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2683
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C692:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2684
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C693:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2685
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C694:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2686
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C695:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2687
    goto :goto_2

    .line 2669
    :sswitch_11
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C680:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2670
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C681:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2671
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C682:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2672
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C683:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2673
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C684:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2674
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C685:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2675
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C686:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2676
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C687:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2677
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C688:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2678
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C689:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2679
    nop

    .line 2733
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->setRefreshType(B)V

    .line 2734
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2735
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x80 -> :sswitch_11
        -0x70 -> :sswitch_10
        -0x60 -> :sswitch_f
        -0x5f -> :sswitch_e
        -0x50 -> :sswitch_d
        -0x40 -> :sswitch_c
        -0x30 -> :sswitch_b
        0x0 -> :sswitch_a
        0x10 -> :sswitch_9
        0x20 -> :sswitch_8
        0x30 -> :sswitch_7
        0x31 -> :sswitch_6
        0x40 -> :sswitch_5
        0x50 -> :sswitch_4
        0x51 -> :sswitch_3
        0x52 -> :sswitch_2
        0x60 -> :sswitch_1
        0x70 -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadCarDrivingInfo([BI)V
    .locals 19
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2069
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v9, 0x9

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    const/16 v12, 0x8

    const/4 v13, 0x6

    const/4 v14, 0x1

    const/4 v15, 0x7

    const/16 v16, 0x5

    const/16 v17, 0x4

    const/16 v18, 0x3

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 2285
    :sswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_InstantConsumUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_InstantConsum:I

    aget-byte v3, p1, v17

    aget-byte v4, p1, v16

    .line 2287
    invoke-direct {v0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingSpeedAndConsum(BB)I

    move-result v3

    if-eq v1, v3, :cond_15

    .line 2289
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_InstantConsumUnit:B

    .line 2291
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_InstantConsum:I

    goto/16 :goto_0

    .line 2272
    :sswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvConsumerUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvConsumer:I

    aget-byte v3, p1, v17

    aget-byte v4, p1, v16

    .line 2274
    invoke-direct {v0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalConvConsumer(BB)I

    move-result v3

    if-eq v1, v3, :cond_15

    .line 2276
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvConsumerUnit:B

    .line 2278
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalConvConsumer(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvConsumer:I

    goto/16 :goto_0

    .line 2262
    :sswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TravelTimeLong:J

    aget-byte v3, p1, v18

    aget-byte v4, p1, v17

    aget-byte v5, p1, v16

    invoke-direct {v0, v3, v4, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingTimes(BBB)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_15

    .line 2264
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v18

    aget-byte v3, p1, v17

    aget-byte v4, p1, v16

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingTimes(BBB)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TravelTimeLong:J

    goto/16 :goto_0

    .line 2252
    :sswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TravelTimeReful:J

    aget-byte v3, p1, v18

    aget-byte v4, p1, v17

    aget-byte v5, p1, v16

    invoke-direct {v0, v3, v4, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingTimes(BBB)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_15

    .line 2254
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v18

    aget-byte v3, p1, v17

    aget-byte v4, p1, v16

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingTimes(BBB)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TravelTimeReful:J

    goto/16 :goto_0

    .line 2242
    :sswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TravelTimeStart:J

    aget-byte v3, p1, v18

    aget-byte v4, p1, v17

    aget-byte v5, p1, v16

    invoke-direct {v0, v3, v4, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingTimes(BBB)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_15

    .line 2244
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v18

    aget-byte v3, p1, v17

    aget-byte v4, p1, v16

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingTimes(BBB)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TravelTimeStart:J

    goto/16 :goto_0

    .line 2228
    :sswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedLongUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_2

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedLong:D

    aget-byte v1, p1, v17

    aget-byte v5, p1, v16

    .line 2230
    invoke-direct {v0, v1, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingSpeedAndConsum(BB)I

    move-result v1

    int-to-double v5, v1

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_15

    .line 2232
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedLongUnit:B

    .line 2234
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedLong:D

    goto/16 :goto_0

    .line 2214
    :sswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedRefulUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_3

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedReful:D

    aget-byte v1, p1, v17

    aget-byte v5, p1, v16

    .line 2216
    invoke-direct {v0, v1, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingSpeedAndConsum(BB)I

    move-result v1

    int-to-double v5, v1

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_15

    .line 2218
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedRefulUnit:B

    .line 2220
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedReful:D

    goto/16 :goto_0

    .line 2200
    :sswitch_7
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedStartUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_4

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedStart:D

    aget-byte v1, p1, v17

    aget-byte v5, p1, v16

    .line 2202
    invoke-direct {v0, v1, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingSpeedAndConsum(BB)I

    move-result v1

    int-to-double v5, v1

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_15

    .line 2204
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedStartUnit:B

    .line 2206
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedStart:D

    goto/16 :goto_0

    .line 2185
    :sswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumLongUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_5

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumLong:D

    aget-byte v1, p1, v17

    aget-byte v5, p1, v16

    .line 2187
    invoke-direct {v0, v1, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingSpeedAndConsum(BB)I

    move-result v1

    int-to-double v5, v1

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_15

    .line 2189
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumLongUnit:B

    .line 2191
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumLong:D

    goto/16 :goto_0

    .line 2170
    :sswitch_9
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumRefulUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_6

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumReful:D

    aget-byte v1, p1, v17

    aget-byte v5, p1, v16

    .line 2172
    invoke-direct {v0, v1, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingSpeedAndConsum(BB)I

    move-result v1

    int-to-double v5, v1

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_15

    .line 2174
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumRefulUnit:B

    .line 2176
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumReful:D

    goto/16 :goto_0

    .line 2155
    :sswitch_a
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumStartUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_7

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumStart:D

    aget-byte v1, p1, v17

    aget-byte v5, p1, v16

    .line 2157
    invoke-direct {v0, v1, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingSpeedAndConsum(BB)I

    move-result v1

    int-to-double v5, v1

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_15

    .line 2159
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumStartUnit:B

    .line 2161
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumStart:D

    goto/16 :goto_0

    .line 2131
    :sswitch_b
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTermUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v4, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTerm:D

    aget-byte v1, p1, v17

    aget-byte v3, p1, v16

    aget-byte v14, p1, v13

    aget-byte v6, p1, v15

    .line 2133
    invoke-direct {v0, v1, v3, v14, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CALDRIVINGDistance(BBBB)J

    move-result-wide v7

    long-to-double v6, v7

    cmpl-double v1, v4, v6

    if-eqz v1, :cond_15

    .line 2135
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTermUnit:B

    .line 2137
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    aget-byte v4, p1, v13

    aget-byte v5, p1, v15

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CALDRIVINGDistance(BBBB)J

    move-result-wide v2

    long-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTerm:D

    .line 2139
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTerm:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->AdjustNums(D)B

    move-result v1

    if-ne v1, v15, :cond_9

    .line 2140
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTerm:D

    div-double/2addr v2, v10

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTerm:D

    goto/16 :goto_0

    .line 2141
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTerm:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->AdjustNums(D)B

    move-result v1

    if-ne v1, v12, :cond_a

    .line 2142
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTerm:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTerm:D

    goto/16 :goto_0

    .line 2143
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTerm:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->AdjustNums(D)B

    move-result v1

    if-ne v1, v9, :cond_b

    .line 2144
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTerm:D

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTerm:D

    goto/16 :goto_0

    .line 2145
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTerm:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->AdjustNums(D)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_15

    .line 2146
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTerm:D

    const-wide v4, 0x40c3880000000000L    # 10000.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTerm:D

    goto/16 :goto_0

    .line 2107
    :sswitch_c
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuelUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_c

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuel:D

    aget-byte v1, p1, v17

    aget-byte v5, p1, v16

    aget-byte v6, p1, v13

    aget-byte v7, p1, v15

    .line 2109
    invoke-direct {v0, v1, v5, v6, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CALDRIVINGDistance(BBBB)J

    move-result-wide v5

    long-to-double v5, v5

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_15

    .line 2111
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuelUnit:B

    .line 2113
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    aget-byte v4, p1, v13

    aget-byte v5, p1, v15

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CALDRIVINGDistance(BBBB)J

    move-result-wide v2

    long-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuel:D

    .line 2115
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuel:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->AdjustNums(D)B

    move-result v1

    if-ne v1, v15, :cond_d

    .line 2116
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuel:D

    div-double/2addr v2, v10

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuel:D

    goto/16 :goto_0

    .line 2117
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuel:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->AdjustNums(D)B

    move-result v1

    if-ne v1, v12, :cond_e

    .line 2118
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuel:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuel:D

    goto/16 :goto_0

    .line 2119
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuel:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->AdjustNums(D)B

    move-result v1

    if-ne v1, v9, :cond_f

    .line 2120
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuel:D

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuel:D

    goto/16 :goto_0

    .line 2121
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuel:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->AdjustNums(D)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_15

    .line 2122
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuel:D

    const-wide v4, 0x40c3880000000000L    # 10000.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuel:D

    goto/16 :goto_0

    .line 2083
    :sswitch_d
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStartUint:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_10

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStart:D

    aget-byte v1, p1, v17

    aget-byte v5, p1, v16

    aget-byte v6, p1, v13

    aget-byte v7, p1, v15

    .line 2085
    invoke-direct {v0, v1, v5, v6, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CALDRIVINGDistance(BBBB)J

    move-result-wide v5

    long-to-double v5, v5

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_15

    .line 2087
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStartUint:B

    .line 2089
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    aget-byte v4, p1, v13

    aget-byte v5, p1, v15

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CALDRIVINGDistance(BBBB)J

    move-result-wide v2

    long-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStart:D

    .line 2091
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStart:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->AdjustNums(D)B

    move-result v1

    if-ne v1, v15, :cond_11

    .line 2092
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStart:D

    div-double/2addr v2, v10

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStart:D

    goto/16 :goto_0

    .line 2093
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStart:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->AdjustNums(D)B

    move-result v1

    if-ne v1, v12, :cond_12

    .line 2094
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStart:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStart:D

    goto :goto_0

    .line 2095
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStart:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->AdjustNums(D)B

    move-result v1

    if-ne v1, v9, :cond_13

    .line 2096
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStart:D

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStart:D

    goto :goto_0

    .line 2097
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStart:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->AdjustNums(D)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_15

    .line 2098
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStart:D

    const-wide v4, 0x40c3880000000000L    # 10000.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStart:D

    goto :goto_0

    .line 2072
    :sswitch_e
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_RangeUint:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_14

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_RangeXuHang:I

    aget-byte v3, p1, v17

    aget-byte v4, p1, v16

    .line 2073
    invoke-static {v3, v4}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v3

    if-eq v1, v3, :cond_15

    .line 2075
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_RangeUint:B

    .line 2076
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_RangeXuHang:I

    .line 2300
    :cond_15
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_e
        0x20 -> :sswitch_d
        0x21 -> :sswitch_c
        0x22 -> :sswitch_b
        0x30 -> :sswitch_a
        0x31 -> :sswitch_9
        0x32 -> :sswitch_8
        0x40 -> :sswitch_7
        0x41 -> :sswitch_6
        0x42 -> :sswitch_5
        0x50 -> :sswitch_4
        0x51 -> :sswitch_3
        0x52 -> :sswitch_2
        0x60 -> :sswitch_1
        0x61 -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadCarServiceInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1908
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1964
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDisUnit:B

    aget-byte v6, p1, v5

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-byte v6, v6

    if-ne v0, v6, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeDisUnit:B

    aget-byte v6, p1, v5

    .line 1966
    invoke-static {v6, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-byte v6, v6

    if-ne v0, v6, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDis:I

    aget-byte v6, p1, v4

    aget-byte v7, p1, v2

    .line 1968
    invoke-direct {p0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalConvService(BB)I

    move-result v6

    if-eq v0, v6, :cond_4

    .line 1971
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v6, p1, v5

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDisUnit:B

    .line 1973
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v3, p1, v5

    invoke-static {v3, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeDisUnit:B

    .line 1975
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v4

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalConvService(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDis:I

    goto/16 :goto_0

    .line 1951
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDayUnit:B

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDay:I

    aget-byte v1, p1, v4

    aget-byte v6, p1, v2

    .line 1953
    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalConvConsumer(BB)I

    move-result v1

    if-eq v0, v1, :cond_4

    .line 1955
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDayUnit:B

    .line 1957
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v4

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalConvConsumer(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ChangeSerDay:I

    goto/16 :goto_0

    .line 1933
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecTionDisUnit:B

    aget-byte v6, p1, v5

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-byte v6, v6

    if-ne v0, v6, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolDisUnit:B

    aget-byte v6, p1, v5

    .line 1935
    invoke-static {v6, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-byte v6, v6

    if-ne v0, v6, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecDistance:I

    aget-byte v6, p1, v4

    aget-byte v7, p1, v2

    .line 1937
    invoke-direct {p0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalConvService(BB)I

    move-result v6

    if-eq v0, v6, :cond_4

    .line 1940
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v6, p1, v5

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecTionDisUnit:B

    .line 1942
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v3, p1, v5

    invoke-static {v3, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolDisUnit:B

    .line 1943
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v4

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalConvService(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecDistance:I

    goto :goto_0

    .line 1919
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecTionDaysUnit:B

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecTionDays:I

    aget-byte v1, p1, v4

    aget-byte v6, p1, v2

    .line 1921
    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalConvConsumer(BB)I

    move-result v1

    if-eq v0, v1, :cond_4

    .line 1923
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecTionDaysUnit:B

    .line 1925
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v4

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->CalConvConsumer(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_VolInspecTionDays:I

    goto :goto_0

    .line 1911
    :sswitch_4
    const/4 v0, 0x0

    .line 1912
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 1913
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_CarNoInfo:Ljava/lang/String;

    .line 1916
    .end local v0    # "isoString":Ljava/lang/String;
    nop

    .line 1984
    :cond_4
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x20 -> :sswitch_1
        0x21 -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadConunmInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2813
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalInfo:S

    .line 2814
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvInfo1:S

    .line 2815
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvInfo2:S

    .line 2816
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvInfo3:S

    .line 2818
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3019
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x3

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v2, p1, v1

    .line 3020
    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v2, p1, v1

    .line 3021
    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v2, p1, v1

    .line 3022
    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v2, p1, v1

    .line 3023
    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v0, p1, v1

    .line 3024
    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    .line 3028
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 3029
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 3030
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 3031
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 3032
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 3033
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 3035
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 3040
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 3041
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 3043
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 3046
    :goto_0
    return-void
.end method

.method private ReadDriveMode([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2405
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bComfortMode:B

    .line 2406
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bNormalMode:B

    .line 2407
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bSportMode:B

    .line 2408
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bEcoMode:B

    .line 2409
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bIndivdualMode:B

    .line 2410
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bSnowfieldMode:B

    .line 2411
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v1

    const/4 v8, 0x1

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bCrossCountryMode:B

    .line 2412
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v1

    const/4 v9, 0x0

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bCrossCountryPersonalization:B

    .line 2414
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDriveMode:B

    .line 2416
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v7

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDCCSet:B

    .line 2417
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v7

    .line 2418
    invoke-static {v2, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDynamicHeadlightSet:B

    .line 2419
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v7

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDrivingDeviceSet:B

    .line 2420
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v7

    invoke-static {v2, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bACCAdaptiveCruiseSet:B

    .line 2423
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bAirSet:B

    .line 2424
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bSteeringSet:B

    .line 2425
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v6

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bFourWheelDriveSet:B

    .line 2426
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDownhillAssistSysSet:B

    .line 2428
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v6

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bRampAssistSet:B

    .line 2429
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v6

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bParkingAssistSet:B

    .line 2430
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3062
    const/16 v0, 0x8

    if-ge p2, v0, :cond_0

    .line 3063
    return-void

    .line 3065
    :cond_0
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_1

    .line 3066
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 3067
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_0

    .line 3069
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v6

    iput v6, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 3070
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 3072
    :goto_0
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_2

    .line 3073
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 3074
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_1

    .line 3076
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    .line 3077
    invoke-static {v6}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v6

    .line 3076
    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 3078
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 3081
    :goto_1
    aget-byte v1, p1, v4

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_3

    .line 3082
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 3083
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_2

    .line 3085
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    .line 3086
    invoke-static {v6}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v6

    .line 3085
    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 3087
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 3089
    :goto_2
    aget-byte v1, p1, v4

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_4

    .line 3090
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 3091
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_3

    .line 3093
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    .line 3094
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 3093
    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 3095
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 3097
    :goto_3
    sget v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 3099
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 3102
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3103
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 3112
    :cond_6
    :goto_4
    return-void
.end method

.method private ReadRadarDataInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2511
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_CarReadarVol:B

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v0, v2, :cond_0

    .line 2512
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_CarReadarVol:B

    .line 2513
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    .line 2514
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 2515
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->setRefreshType(B)V

    .line 2516
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/16 v2, 0xff

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2518
    :cond_0
    const/4 v0, 0x0

    .line 2519
    .local v0, "ischang":Z
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    aget-byte v4, p1, v1

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 2520
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 2521
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 2522
    const/4 v0, 0x1

    .line 2526
    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 2530
    :cond_2
    sget v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mbackCarStatus:I

    if-nez v1, :cond_4

    .line 2531
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    if-ne v1, v5, :cond_3

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-boolean v1, v1, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    if-nez v1, :cond_3

    .line 2533
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-nez v1, :cond_6

    .line 2534
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeoutEx()V

    goto :goto_0

    .line 2539
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2540
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_0

    .line 2545
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 2546
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    if-nez v1, :cond_5

    .line 2547
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2548
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_0

    .line 2551
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeoutEx()V

    .line 2556
    :cond_6
    :goto_0
    return-void
.end method

.method private ReadRadarLeftSideInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2453
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    const/4 v1, 0x4

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 2454
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 2455
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    goto :goto_0

    .line 2457
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    .line 2458
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 2457
    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 2459
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    .line 2462
    :goto_0
    aget-byte v0, p1, v2

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_1

    .line 2463
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 2464
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    goto :goto_1

    .line 2466
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    .line 2467
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 2466
    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 2468
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    .line 2470
    :goto_1
    sget v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 2472
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_2

    .line 2475
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2476
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 2479
    :cond_3
    :goto_2
    return-void
.end method

.method private ReadRadarRightSideInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2482
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    const/4 v1, 0x4

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 2483
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 2484
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    goto :goto_0

    .line 2486
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    .line 2487
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 2486
    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 2488
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    .line 2491
    :goto_0
    aget-byte v0, p1, v2

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_1

    .line 2492
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 2493
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    goto :goto_1

    .line 2495
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    .line 2496
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 2495
    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 2497
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    .line 2499
    :goto_1
    sget v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 2501
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_2

    .line 2504
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2505
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 2508
    :cond_3
    :goto_2
    return-void
.end method

.method private ReadRearCameraInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2441
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHaveOrginalCarCamera:I

    .line 2442
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->mViewMode:I

    .line 2443
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v3

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->mBrightness:I

    .line 2444
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBrightness:I

    .line 2445
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->mChroma:I

    .line 2446
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mChroma:I

    .line 2447
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->mContrastRatio:I

    .line 2448
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mContrastRatio:I

    .line 2450
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3119
    const/16 v0, 0x8

    if-ge p2, v0, :cond_0

    .line 3120
    return-void

    .line 3122
    :cond_0
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_1

    .line 3123
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 3124
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 3126
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v6

    iput v6, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 3127
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 3129
    :goto_0
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_2

    .line 3130
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 3131
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 3133
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    .line 3134
    invoke-static {v6}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v6

    .line 3133
    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 3135
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 3138
    :goto_1
    aget-byte v1, p1, v4

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_3

    .line 3139
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 3140
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 3142
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    .line 3143
    invoke-static {v6}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v6

    .line 3142
    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 3144
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 3146
    :goto_2
    aget-byte v1, p1, v4

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_4

    .line 3147
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 3148
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 3150
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 3151
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 3154
    :goto_3
    sget v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 3156
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 3159
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3160
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 3169
    :cond_6
    :goto_4
    return-void
.end method

.method private ReadReportInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2771
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalReports:S

    .line 2772
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalReports:S

    const/16 v1, 0xc

    const/16 v2, 0xa

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x4

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 2799
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    iput-short v5, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report1:S

    .line 2800
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    iput-short v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report2:S

    .line 2801
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    iput-short v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report3:S

    .line 2802
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report4:S

    .line 2803
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report5:S

    .line 2804
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report6:S

    .line 2805
    goto/16 :goto_0

    .line 2792
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    iput-short v5, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report1:S

    .line 2793
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    iput-short v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report2:S

    .line 2794
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    iput-short v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report3:S

    .line 2795
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report4:S

    .line 2796
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report5:S

    .line 2797
    goto :goto_0

    .line 2786
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report1:S

    .line 2787
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report2:S

    .line 2788
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report3:S

    .line 2789
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report4:S

    .line 2790
    goto :goto_0

    .line 2781
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report1:S

    .line 2782
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report2:S

    .line 2783
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report3:S

    .line 2784
    goto :goto_0

    .line 2777
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report1:S

    .line 2778
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report2:S

    .line 2779
    goto :goto_0

    .line 2774
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report1:S

    .line 2775
    nop

    .line 2810
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadSportInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2434
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bOFFROADKey:B

    .line 2435
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bOFFROADIcon:B

    .line 2436
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v2, p1, v2

    .line 2437
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_nAltitude:I

    .line 2438
    return-void
.end method

.method private ReadTempInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2739
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_UnitTemp:B

    .line 2740
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_EnvirmentTempeture:S

    .line 2742
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_EnvirmentTempeture:S

    const/16 v1, -0x244

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_EnvirmentTempeture:S

    const/16 v1, 0x6ae

    if-gt v0, v1, :cond_1

    .line 2744
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_UnitTemp:B

    if-nez v0, :cond_0

    .line 2745
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_EnvirmentTempeture:S

    int-to-double v0, v0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v3

    double-to-float v0, v0

    .line 2746
    .local v0, "ftemp":F
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 2747
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->outdoortemp:Ljava/lang/String;

    .line 2748
    .end local v0    # "ftemp":F
    goto :goto_0

    .line 2749
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v3, v3, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_EnvirmentTempeture:S

    div-int/lit8 v3, v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f01ca

    .line 2750
    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->outdoortemp:Ljava/lang/String;

    .line 2753
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->setRefreshType(B)V

    .line 2754
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2755
    return-void
.end method

.method private ReadTipInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2758
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalTips:S

    .line 2759
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip1:S

    .line 2760
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip2:S

    .line 2761
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip3:S

    .line 2762
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip4:S

    .line 2763
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip5:S

    .line 2764
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip6:S

    .line 2765
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    .line 2766
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, 0x30

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Start_Stop:S

    .line 2767
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3050
    const-string v0, ""

    .line 3051
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    add-int/lit8 v2, p2, -0x2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v4, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 3052
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->CanVersion:Ljava/lang/String;

    .line 3053
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->setRefreshType(B)V

    .line 3055
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 3529
    const/4 v0, 0x0

    .line 3530
    .local v0, "temArray":[B
    const/4 v1, 0x0

    .line 3531
    .local v1, "temp":I
    const/4 v2, 0x0

    .local v2, "i":I
    const/4 v3, 0x0

    .line 3538
    .local v3, "j":I
    const/16 v4, -0x40

    const/4 v5, 0x0

    aput-byte v4, p1, v5

    .line 3539
    const/4 v4, 0x1

    const/16 v6, 0x8

    aput-byte v6, p1, v4

    .line 3540
    const/4 v7, 0x2

    aput-byte v6, p1, v7

    .line 3541
    const/16 v8, 0x11

    const/4 v9, 0x3

    aput-byte v8, p1, v9

    .line 3542
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    const/4 v10, 0x4

    aput-byte v8, p1, v10

    .line 3543
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/2addr v8, v6

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    const/4 v11, 0x5

    aput-byte v8, p1, v11

    .line 3544
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    const/4 v11, 0x6

    aput-byte v8, p1, v11

    .line 3545
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    shr-int/2addr v8, v6

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    const/4 v12, 0x7

    aput-byte v8, p1, v12

    .line 3546
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v8, v8, 0x3c

    int-to-byte v8, v8

    aput-byte v8, p1, v6

    .line 3547
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v6, v6, 0x3c

    int-to-byte v6, v6

    const/16 v8, 0x9

    aput-byte v6, p1, v8

    .line 3548
    const/16 p2, 0xa

    .line 3549
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendCmdToCan([BI)V

    .line 3551
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v6, :cond_b

    .line 3552
    const/16 v6, -0x3f

    aput-byte v6, p1, v5

    .line 3553
    aput-byte v7, p1, v4

    .line 3554
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPlayMode:I

    if-ne v6, v9, :cond_0

    .line 3555
    aput-byte v5, p1, v7

    goto :goto_0

    .line 3556
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPlayMode:I

    if-ne v6, v7, :cond_1

    .line 3557
    aput-byte v10, p1, v7

    goto :goto_0

    .line 3558
    :cond_1
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPlayMode:I

    if-ne v6, v4, :cond_2

    .line 3559
    aput-byte v11, p1, v7

    .line 3561
    :cond_2
    :goto_0
    aput-byte v5, p1, v9

    .line 3562
    invoke-virtual {p0, p1, v10}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendCmdToCan([BI)V

    .line 3564
    const/4 v6, 0x0

    .local v6, "j3":I
    :goto_1
    add-int/lit8 v8, v1, 0x1

    if-ge v6, v8, :cond_3

    .line 3565
    aput-byte v5, p1, v6

    .line 3564
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 3568
    .end local v6    # "j3":I
    :cond_3
    const/16 v6, 0x70

    aput-byte v6, p1, v5

    .line 3569
    const/16 v6, 0x10

    aput-byte v6, p1, v7

    .line 3570
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v8, v8

    if-eqz v8, :cond_4

    .line 3571
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v1, v8

    .line 3572
    new-array v0, v1, [B

    .line 3573
    nop

    .line 3574
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 3575
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    goto :goto_2

    .line 3578
    :cond_4
    new-array v0, v4, [B

    .line 3580
    const/4 v1, 0x1

    .line 3583
    :goto_2
    const/16 v8, 0x5a

    if-le v1, v8, :cond_5

    .line 3584
    const/16 v1, 0x5a

    .line 3586
    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_6

    .line 3587
    add-int/lit8 v9, v2, 0x3

    aget-byte v10, v0, v2

    aput-byte v10, p1, v9

    .line 3586
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 3589
    :cond_6
    add-int/lit8 v9, v1, 0x1

    int-to-byte v9, v9

    aput-byte v9, p1, v4

    .line 3590
    add-int/lit8 v9, v1, 0x3

    invoke-virtual {p0, p1, v9}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendCmdToCan([BI)V

    .line 3592
    const/4 v9, 0x0

    .local v9, "j2":I
    :goto_4
    add-int/lit8 v10, v1, 0x1

    if-ge v9, v10, :cond_7

    .line 3593
    aput-byte v5, p1, v9

    .line 3592
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 3595
    .end local v9    # "j2":I
    :cond_7
    const/16 v9, 0x71

    aput-byte v9, p1, v5

    .line 3596
    aput-byte v6, p1, v7

    .line 3597
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    if-eqz v6, :cond_8

    .line 3598
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v1, v6

    .line 3599
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 3600
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    new-array v0, v6, [B

    .line 3601
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 3602
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    goto :goto_5

    .line 3604
    :cond_8
    new-array v0, v4, [B

    .line 3606
    const/4 v1, 0x1

    .line 3609
    :goto_5
    if-le v1, v8, :cond_9

    .line 3610
    const/16 v1, 0x5a

    .line 3613
    :cond_9
    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_a

    .line 3614
    add-int/lit8 v6, v2, 0x3

    aget-byte v7, v0, v2

    aput-byte v7, p1, v6

    .line 3613
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 3616
    :cond_a
    add-int/lit8 v6, v1, 0x1

    int-to-byte v6, v6

    aput-byte v6, p1, v4

    .line 3617
    add-int/lit8 v4, v1, 0x3

    invoke-virtual {p0, p1, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendCmdToCan([BI)V

    .line 3620
    :cond_b
    return v5
.end method

.method private SendSource([BI)I
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 3468
    const/4 v0, 0x0

    .line 3469
    .local v0, "len2":I
    sget v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurMode:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurMode:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto :goto_1

    .line 3472
    :cond_0
    const/16 v1, -0x40

    const/4 v4, 0x0

    aput-byte v1, p1, v4

    .line 3473
    const/4 v1, 0x1

    const/16 v5, 0x8

    aput-byte v5, p1, v1

    .line 3474
    sget v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurMode:I

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x7

    sparse-switch v1, :sswitch_data_0

    .line 3512
    const/16 v1, 0xc

    aput-byte v1, p1, v2

    goto :goto_0

    .line 3509
    :sswitch_0
    aput-byte v4, p1, v2

    .line 3510
    goto :goto_0

    .line 3501
    :sswitch_1
    aput-byte v6, p1, v2

    .line 3502
    aput-byte v4, p1, v3

    .line 3503
    goto :goto_0

    .line 3496
    :sswitch_2
    const/16 v1, 0xb

    aput-byte v1, p1, v2

    .line 3497
    aput-byte v4, p1, v3

    .line 3498
    goto :goto_0

    .line 3488
    :sswitch_3
    aput-byte v9, p1, v2

    .line 3489
    aput-byte v4, p1, v3

    .line 3490
    goto :goto_0

    .line 3484
    :sswitch_4
    aput-byte v9, p1, v2

    .line 3485
    aput-byte v4, p1, v3

    .line 3486
    goto :goto_0

    .line 3505
    :sswitch_5
    aput-byte v7, p1, v2

    .line 3506
    aput-byte v4, p1, v3

    .line 3507
    goto :goto_0

    .line 3480
    :sswitch_6
    aput-byte v8, p1, v2

    .line 3481
    aput-byte v4, p1, v3

    .line 3482
    goto :goto_0

    .line 3492
    :sswitch_7
    aput-byte v3, p1, v2

    .line 3493
    aput-byte v4, p1, v3

    .line 3494
    goto :goto_0

    .line 3476
    :sswitch_8
    aput-byte v2, p1, v2

    .line 3477
    aput-byte v4, p1, v3

    .line 3478
    nop

    .line 3516
    :goto_0
    aput-byte v4, p1, v8

    .line 3517
    aput-byte v4, p1, v6

    .line 3518
    aput-byte v4, p1, v7

    .line 3519
    aput-byte v4, p1, v9

    .line 3520
    aput-byte v4, p1, v5

    .line 3521
    const/16 v1, 0x9

    aput-byte v4, p1, v1

    .line 3522
    const/16 v0, 0xa

    goto :goto_2

    .line 3470
    :cond_1
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendMedioInfo([BI)I

    move-result v0

    .line 3524
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->myHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2997
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 3015
    return v0

    .line 3013
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 3011
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 3009
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 3007
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 3005
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 3003
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 3001
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 2999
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

.method private initSetting()V
    .locals 7

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f009c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1212
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C600:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1214
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0181

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C610:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2243

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1218
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C611:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f08ae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C620:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f08db

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1224
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C622:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2387

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1227
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C623:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1229
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f064c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C630:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0882

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1233
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C631:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0006

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1236
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C632:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0007

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1239
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C633:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1241
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C634:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0005

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1242
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C634:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C634:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C635:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f01d8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C635:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C635:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C636:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f027a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1248
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C636:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C636:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1250
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C637:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C637:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C637:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1253
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C638:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f015c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1254
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C638:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C638:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f007f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1257
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C639:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C63A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f17c1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C63A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C63A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1262
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C63B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f125a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C63B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C63B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C640:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0009

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C640:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C640:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1268
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C641:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f027d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C641:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C641:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1271
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C642:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f027c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C642:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C642:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C643:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f083b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1275
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C643:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C643:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1277
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C644:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f083a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1278
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C644:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C644:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C645:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1b25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C645:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C645:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C646:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0dbc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C646:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C646:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C64A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cf6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1287
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C64A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C64A:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C64B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1268

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C64B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C64B:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1292
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C64C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1535

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1293
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C64C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C64C:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C650:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0662

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1296
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C650:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C650:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1298
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C651:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0037

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1299
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C651:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C651:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1301
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C652:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f064d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1302
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C652:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C652:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1304
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C653:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0577

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1305
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C653:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C653:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "0"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1308
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C654:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f00e2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C654:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C654:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1312
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0656

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1316
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C656:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0907

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C656:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C656:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1319
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C657:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0153

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C657:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1321
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C657:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C658:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f243f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C658:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1325
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C658:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1327
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C659:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0170

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C659:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C659:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0171

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C65A:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1333
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0151

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1334
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0c17

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1338
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1339
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0dd3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1342
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0668

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1346
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1347
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2494

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1350
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C65F:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1352
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f08cd

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1353
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C660:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1355
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C661:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0675

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1356
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C661:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C661:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0043

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1359
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C662:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1361
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C663:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f083e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C663:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C663:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C664:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0569

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1365
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C664:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C664:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1367
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1e11

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1368
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C665:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1370
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C670:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00ee

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1371
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C670:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C670:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1373
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C671:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0156

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1374
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C671:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C671:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1376
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f003c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1377
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C672:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1379
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C673:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f056e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1380
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C673:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C673:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1382
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C674:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2514

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1383
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C674:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C674:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1385
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C675:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f223a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1386
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C675:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C675:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1388
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C676:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2242

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1389
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C676:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C676:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1391
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C677:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1104

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1392
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C677:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C677:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1394
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C678:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0ce0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1395
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C678:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C678:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1397
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C680:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00fc

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1398
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C680:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C680:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1400
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C681:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0052

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C681:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C681:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1403
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C682:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00f6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1404
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C682:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C682:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1406
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C683:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f01a6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1407
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C683:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C683:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1409
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C684:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0908

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1410
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C684:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C684:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1412
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C685:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0135

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1413
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C685:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C685:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1415
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C686:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0053

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1416
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C686:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C686:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1418
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C687:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0130

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1419
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C687:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C687:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1421
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C688:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f08b0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1422
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C688:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C688:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C689:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f06e5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1425
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C689:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C689:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1427
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C68A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0868

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1428
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C68A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C68A:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1430
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C68B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0867

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1431
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C68B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C68B:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1433
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C690:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0916

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1434
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C690:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C690:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1436
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f091e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1437
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C691:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1439
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C692:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f091f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1440
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C692:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C692:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1442
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C693:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0920

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1443
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C693:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C693:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1445
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C694:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0915

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1446
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C694:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C694:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1448
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C695:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f091d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1449
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C695:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C695:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1451
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f237a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1452
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C69B:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1454
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f28ef

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1455
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C69C:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1457
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f28f0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1458
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C69D:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1460
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f235a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1461
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C69E:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1463
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2453

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1464
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C69F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C69F:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1466
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f009d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1467
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6AB:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1469
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0dca

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1470
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C0:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1472
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0161

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1473
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C1:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1475
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0568

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1476
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C2:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1478
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f004c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1479
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C3:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1481
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f06a3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1482
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C4:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1484
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0152

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1485
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C5:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1487
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f06ab

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1488
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C6:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1490
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0023

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1491
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C7:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1493
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0f5c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1494
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C8:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f210a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1497
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6C9:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1499
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6CA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1dfd

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1500
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6CA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6CA:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1502
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f001d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B2:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1505
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f09b5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "SYNC"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1506
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B3:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1508
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2144

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1509
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B4:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1511
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2143

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B5:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1514
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2145

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1515
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B6:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1517
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2715

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1518
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6BC:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1520
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f02d8

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1521
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A0:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1523
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0443

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1524
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A1:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1526
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2716

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1527
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A2:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1529
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f26ee

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1530
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A3:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1532
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f26ed

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A4:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1535
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f271b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1536
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A5:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f226f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1539
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A6:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1541
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f224d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1542
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A7:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1544
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f278b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1545
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A8:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1547
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f055f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1548
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6A9:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1550
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f247a    # 1.90269E38f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1551
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6AA:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1553
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0445

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1554
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6AC:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1556
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f02d7

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1557
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6AD:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1559
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0442

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1560
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6AE:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1562
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f26ce

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1563
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6AF:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1565
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f214a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1566
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B0:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1568
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0012

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1569
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B1:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1571
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2155

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1572
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B7:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1574
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f09cf

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1575
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6BB:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1577
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f224b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1578
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6BD:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1580
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " AC"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1581
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6BE:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1583
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f212e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1584
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6BF:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1586
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "LeonFR"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f02d4

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1587
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6D0:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1589
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f08af

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1590
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1591
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_0

    .line 1592
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "30"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1594
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "20"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1597
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f23b9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1598
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B8:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1599
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0f17

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1600
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6B9:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1601
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0a96

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1602
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->str_C6BA:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1604
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1605
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1606
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1607
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1608
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1609
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1610
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1611
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1612
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1613
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1614
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1615
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1616
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C64A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1617
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C64B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1618
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6D0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1620
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1621
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1622
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1623
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1624
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1625
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1626
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1627
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1628
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1629
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C634:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1630
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C635:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1631
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C636:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1632
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C637:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1633
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C638:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1634
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1635
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C63A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1636
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C63B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    .line 1638
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListShunt:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1639
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListShunt:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C640:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListShunt:Ljava/util/ArrayList;

    .line 1640
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C641:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListShunt:Ljava/util/ArrayList;

    .line 1641
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C642:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListShunt:Ljava/util/ArrayList;

    .line 1642
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C643:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListShunt:Ljava/util/ArrayList;

    .line 1643
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C644:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListShunt:Ljava/util/ArrayList;

    .line 1644
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C645:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListShunt:Ljava/util/ArrayList;

    .line 1645
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C646:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListShunt:Ljava/util/ArrayList;

    .line 1646
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C64A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListShunt:Ljava/util/ArrayList;

    .line 1647
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C64B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListShunt:Ljava/util/ArrayList;

    .line 1649
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1650
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C650:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1651
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C651:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1652
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C652:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1653
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C653:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1654
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C654:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1655
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1656
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C656:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1657
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C657:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1658
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C658:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1659
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C659:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1660
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1661
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1662
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1663
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1664
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1665
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1666
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    .line 1668
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListMirror:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1669
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListMirror:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListMirror:Ljava/util/ArrayList;

    .line 1670
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C661:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListMirror:Ljava/util/ArrayList;

    .line 1671
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListMirror:Ljava/util/ArrayList;

    .line 1672
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C663:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListMirror:Ljava/util/ArrayList;

    .line 1673
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C664:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListMirror:Ljava/util/ArrayList;

    .line 1675
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDoor:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1676
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDoor:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C670:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDoor:Ljava/util/ArrayList;

    .line 1677
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C671:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDoor:Ljava/util/ArrayList;

    .line 1678
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDoor:Ljava/util/ArrayList;

    .line 1679
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C673:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDoor:Ljava/util/ArrayList;

    .line 1680
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C674:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDoor:Ljava/util/ArrayList;

    .line 1681
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C675:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDoor:Ljava/util/ArrayList;

    .line 1682
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C676:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDoor:Ljava/util/ArrayList;

    .line 1683
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C677:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDoor:Ljava/util/ArrayList;

    .line 1684
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6C9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDoor:Ljava/util/ArrayList;

    .line 1686
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDisplay:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1687
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDisplay:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C680:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDisplay:Ljava/util/ArrayList;

    .line 1688
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C681:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDisplay:Ljava/util/ArrayList;

    .line 1689
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C682:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDisplay:Ljava/util/ArrayList;

    .line 1690
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C683:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDisplay:Ljava/util/ArrayList;

    .line 1691
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C684:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDisplay:Ljava/util/ArrayList;

    .line 1692
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C685:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDisplay:Ljava/util/ArrayList;

    .line 1693
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C686:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDisplay:Ljava/util/ArrayList;

    .line 1694
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C687:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDisplay:Ljava/util/ArrayList;

    .line 1695
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C688:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDisplay:Ljava/util/ArrayList;

    .line 1696
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C689:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDisplay:Ljava/util/ArrayList;

    .line 1697
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C68A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDisplay:Ljava/util/ArrayList;

    .line 1698
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C68B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDisplay:Ljava/util/ArrayList;

    .line 1700
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListUnit:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1701
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListUnit:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C690:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListUnit:Ljava/util/ArrayList;

    .line 1702
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListUnit:Ljava/util/ArrayList;

    .line 1703
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C692:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListUnit:Ljava/util/ArrayList;

    .line 1704
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C693:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListUnit:Ljava/util/ArrayList;

    .line 1705
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C694:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListUnit:Ljava/util/ArrayList;

    .line 1706
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C695:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListUnit:Ljava/util/ArrayList;

    .line 1708
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1709
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1710
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1711
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1712
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1713
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1714
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1715
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1716
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1717
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1718
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6A9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1719
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1720
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1721
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1722
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1723
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6AF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1724
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1725
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1726
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1727
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1728
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1729
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1730
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1731
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1732
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1733
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1734
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1735
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1736
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1737
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1738
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1739
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    .line 1741
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f0935

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1742
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1743
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingTmps:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f08f1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1744
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingTmps:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListTmps:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1745
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingShunt:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1746
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingShunt:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListShunt:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1747
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingLight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1748
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingLight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListLight:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1749
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingMirror:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f25c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1750
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingMirror:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListMirror:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1751
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingDoor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f2640

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1752
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingDoor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDoor:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1753
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f25db

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1754
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListDisplay:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1755
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingUnit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f28b1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1756
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingUnit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListUnit:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1757
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1758
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->settingListAir:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1760
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1761
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingTmps:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1762
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingShunt:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1763
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingLight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1764
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingMirror:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1765
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingDoor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1766
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1767
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingUnit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1768
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->menuSettingAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1769
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 248
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 249
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 250
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 251
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 252
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 253
    return-void
.end method

.method private readSettingEnable([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1988
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_26

    .line 2061
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6CA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_0

    move v6, v7

    :cond_0
    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_26

    .line 2053
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C690:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_1

    move v2, v7

    goto :goto_0

    :cond_1
    move v2, v6

    :goto_0
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2054
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_2

    move v2, v7

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2055
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C692:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_3

    move v0, v7

    goto :goto_2

    :cond_3
    move v0, v6

    :goto_2
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2056
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C693:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_4

    move v1, v7

    goto :goto_3

    :cond_4
    move v1, v6

    :goto_3
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2057
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C694:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_5

    move v1, v7

    goto :goto_4

    :cond_5
    move v1, v6

    :goto_4
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2058
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C695:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_6

    move v6, v7

    :cond_6
    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2059
    goto/16 :goto_26

    .line 2043
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C680:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_7

    move v8, v7

    goto :goto_5

    :cond_7
    move v8, v6

    :goto_5
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2044
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C681:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_8

    move v8, v7

    goto :goto_6

    :cond_8
    move v8, v6

    :goto_6
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2045
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C682:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_9

    move v0, v7

    goto :goto_7

    :cond_9
    move v0, v6

    :goto_7
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2046
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C683:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_a

    move v1, v7

    goto :goto_8

    :cond_a
    move v1, v6

    :goto_8
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2047
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C684:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_b

    move v1, v7

    goto :goto_9

    :cond_b
    move v1, v6

    :goto_9
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2048
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C685:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_c

    move v1, v7

    goto :goto_a

    :cond_c
    move v1, v6

    :goto_a
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2049
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C686:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_d

    move v1, v7

    goto :goto_b

    :cond_d
    move v1, v6

    :goto_b
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2050
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C687:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_e

    move v6, v7

    :cond_e
    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2051
    goto/16 :goto_26

    .line 2038
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C670:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_f

    move v2, v7

    goto :goto_c

    :cond_f
    move v2, v6

    :goto_c
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2039
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C671:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_10

    move v2, v7

    goto :goto_d

    :cond_10
    move v2, v6

    :goto_d
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2040
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_11

    move v6, v7

    :cond_11
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2041
    goto/16 :goto_26

    .line 2031
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_12

    move v2, v7

    goto :goto_e

    :cond_12
    move v2, v6

    :goto_e
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2032
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C661:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_13

    move v2, v7

    goto :goto_f

    :cond_13
    move v2, v6

    :goto_f
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2033
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_14

    move v0, v7

    goto :goto_10

    :cond_14
    move v0, v6

    :goto_10
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2034
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C663:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_15

    move v1, v7

    goto :goto_11

    :cond_15
    move v1, v6

    :goto_11
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2035
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C664:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_16

    move v6, v7

    :cond_16
    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2036
    goto/16 :goto_26

    .line 2026
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C656:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_17

    move v2, v7

    goto :goto_12

    :cond_17
    move v2, v6

    :goto_12
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2027
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C657:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_18

    move v2, v7

    goto :goto_13

    :cond_18
    move v2, v6

    :goto_13
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2028
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C658:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_19

    move v6, v7

    :cond_19
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2029
    goto/16 :goto_26

    .line 2017
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C650:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_1a

    move v8, v7

    goto :goto_14

    :cond_1a
    move v8, v6

    :goto_14
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2018
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C651:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_1b

    move v8, v7

    goto :goto_15

    :cond_1b
    move v8, v6

    :goto_15
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2019
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C652:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_1c

    move v0, v7

    goto :goto_16

    :cond_1c
    move v0, v6

    :goto_16
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2020
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C653:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_1d

    move v1, v7

    goto :goto_17

    :cond_1d
    move v1, v6

    :goto_17
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2021
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C654:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_1e

    move v1, v7

    goto :goto_18

    :cond_1e
    move v1, v6

    :goto_18
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2022
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_1f

    move v1, v7

    goto :goto_19

    :cond_1f
    move v1, v6

    :goto_19
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2023
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C65A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_20

    move v6, v7

    :cond_20
    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2024
    goto/16 :goto_26

    .line 2010
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C640:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_21

    move v2, v7

    goto :goto_1a

    :cond_21
    move v2, v6

    :goto_1a
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2011
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C641:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_22

    move v2, v7

    goto :goto_1b

    :cond_22
    move v2, v6

    :goto_1b
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2012
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C642:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_23

    move v0, v7

    goto :goto_1c

    :cond_23
    move v0, v6

    :goto_1c
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2013
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C643:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_24

    move v1, v7

    goto :goto_1d

    :cond_24
    move v1, v6

    :goto_1d
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2014
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C644:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_25

    move v6, v7

    :cond_25
    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2015
    goto/16 :goto_26

    .line 2002
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_26

    move v2, v7

    goto :goto_1e

    :cond_26
    move v2, v6

    :goto_1e
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2003
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_27

    move v2, v7

    goto :goto_1f

    :cond_27
    move v2, v6

    :goto_1f
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2004
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C634:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_28

    move v0, v7

    goto :goto_20

    :cond_28
    move v0, v6

    :goto_20
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2005
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C635:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_29

    move v1, v7

    goto :goto_21

    :cond_29
    move v1, v6

    :goto_21
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2006
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C637:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_2a

    move v1, v7

    goto :goto_22

    :cond_2a
    move v1, v6

    :goto_22
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2007
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C638:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_2b

    move v6, v7

    :cond_2b
    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2008
    goto/16 :goto_26

    .line 1997
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_2c

    move v2, v7

    goto :goto_23

    :cond_2c
    move v2, v6

    :goto_23
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1998
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_2d

    move v2, v7

    goto :goto_24

    :cond_2d
    move v2, v6

    :goto_24
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1999
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C636:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_2e

    move v6, v7

    :cond_2e
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2000
    goto :goto_26

    .line 1993
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_2f

    move v1, v7

    goto :goto_25

    :cond_2f
    move v1, v6

    :goto_25
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1994
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_30

    move v6, v7

    :cond_30
    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1995
    goto :goto_26

    .line 1990
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_31

    move v6, v7

    :cond_31
    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1991
    nop

    .line 2064
    :goto_26
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->initSetting()V

    .line 2065
    return-void

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x30 -> :sswitch_9
        0x31 -> :sswitch_8
        0x40 -> :sswitch_7
        0x50 -> :sswitch_6
        0x51 -> :sswitch_5
        0x60 -> :sswitch_4
        0x70 -> :sswitch_3
        0x80 -> :sswitch_2
        0x90 -> :sswitch_1
        0xb0 -> :sswitch_0
    .end sparse-switch
.end method

.method private readTmpsInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 269
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x65

    if-ne v1, v6, :cond_7

    .line 271
    aget-byte v1, p1, v5

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const v1, 0x7f0f06ce

    const v6, 0x7f0f161d

    if-nez v0, :cond_0

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 274
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 277
    :goto_0
    aget-byte v0, p1, v5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_1

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_1

    .line 280
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 283
    :goto_1
    aget-byte v0, p1, v5

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_2

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_2

    .line 286
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 289
    :goto_2
    aget-byte v0, p1, v5

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_3

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_3

    .line 292
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 295
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 308
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C695:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 309
    .local v0, "type":I
    const/4 v1, 0x6

    const/4 v6, 0x5

    if-nez v0, :cond_8

    .line 310
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const/high16 v7, 0x41200000    # 10.0f

    div-float/2addr v4, v7

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " bar"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 311
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v3

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    div-float/2addr v8, v7

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 312
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 313
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v7

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 314
    :cond_8
    if-ne v0, v2, :cond_9

    .line 315
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " psi"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 316
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v3

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    div-float/2addr v8, v7

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 317
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 318
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v7

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_4

    .line 319
    :cond_9
    if-ne v0, v5, :cond_a

    .line 320
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    mul-int/lit8 v4, v4, 0xa

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " kPa"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 321
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    mul-int/lit8 v7, v7, 0xa

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 322
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    mul-int/lit8 v6, v6, 0xa

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 323
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v1, v1, 0xa

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 326
    :cond_a
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 327
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 330
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 336
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .end local v0    # "type":I
    :cond_e
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->setRefreshType(B)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 341
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 12
    .param p1, "id"    # I

    .line 3652
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BtInfo id ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "TAG"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3653
    const-wide/16 v5, 0x3e8

    const/16 v1, 0x64

    const/4 v7, 0x4

    const/16 v8, -0x36

    const/4 v9, 0x3

    const/4 v10, 0x2

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    .line 3693
    :pswitch_0
    const/16 v11, 0x37

    new-array v11, v11, [B

    .line 3695
    .local v11, "pData":[B
    aput-byte v8, v11, v4

    .line 3696
    aput-byte v9, v11, v10

    .line 3697
    aput-byte v9, v11, v9

    .line 3698
    const/4 v8, 0x0

    .line 3699
    .local v8, "tempString":Ljava/lang/String;
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-eqz v9, :cond_0

    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 3700
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_0

    .line 3701
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .end local v8    # "tempString":Ljava/lang/String;
    .local v2, "tempString":Ljava/lang/String;
    goto :goto_0

    .line 3702
    .end local v2    # "tempString":Ljava/lang/String;
    .restart local v8    # "tempString":Ljava/lang/String;
    :cond_0
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v9, :cond_2

    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 3703
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2

    .line 3704
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 3712
    .end local v8    # "tempString":Ljava/lang/String;
    .restart local v2    # "tempString":Ljava/lang/String;
    :goto_0
    :try_start_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    .line 3713
    .local v3, "len":I
    if-lez v3, :cond_1

    const/16 v8, 0x32

    if-ge v3, v8, :cond_1

    .line 3714
    new-array v8, v3, [B

    .line 3715
    .local v8, "temArray":[B
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    move-object v8, v9

    .line 3716
    invoke-static {v8, v4, v11, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3717
    add-int/lit8 v4, v3, 0x2

    int-to-byte v4, v4

    aput-byte v4, v11, v0

    .line 3718
    sget v4, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurMode:I

    if-eq v4, v1, :cond_1

    .line 3719
    aget-byte v1, v11, v0

    add-int/2addr v1, v10

    invoke-virtual {p0, v11, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendCmdToCan([BI)V

    .line 3720
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v0}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 3721
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v0, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3726
    .end local v3    # "len":I
    .end local v8    # "temArray":[B
    :cond_1
    goto :goto_1

    .line 3724
    :catch_0
    move-exception v0

    .line 3725
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3729
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v2    # "tempString":Ljava/lang/String;
    .end local v11    # "pData":[B
    :goto_1
    goto/16 :goto_3

    .line 3706
    .local v8, "tempString":Ljava/lang/String;
    .restart local v11    # "pData":[B
    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "No name and no number return!"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3708
    goto :goto_3

    .line 3663
    .end local v8    # "tempString":Ljava/lang/String;
    .end local v11    # "pData":[B
    :pswitch_1
    const/16 v2, 0x1e

    new-array v2, v2, [B

    .line 3665
    .local v2, "pData":[B
    aput-byte v8, v2, v4

    .line 3666
    aput-byte v0, v2, v10

    .line 3667
    aput-byte v9, v2, v9

    .line 3670
    :try_start_1
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    .line 3671
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 3672
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    .line 3673
    .restart local v3    # "len":I
    if-lez v3, :cond_3

    const/16 v8, 0xc

    if-ge v3, v8, :cond_3

    .line 3674
    new-array v8, v3, [B

    .line 3675
    .local v8, "temArray":[B
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    move-object v8, v9

    .line 3676
    invoke-static {v8, v4, v2, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3677
    add-int/lit8 v4, v3, 0x2

    int-to-byte v4, v4

    aput-byte v4, v2, v0

    .line 3678
    sget v4, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurMode:I

    if-eq v4, v1, :cond_3

    .line 3679
    aget-byte v1, v2, v0

    add-int/2addr v1, v10

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendCmdToCan([BI)V

    .line 3680
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v0}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 3681
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v0, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 3688
    .end local v3    # "len":I
    .end local v8    # "temArray":[B
    :cond_3
    goto :goto_2

    .line 3685
    :catch_1
    move-exception v0

    .line 3687
    .restart local v0    # "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3691
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v2    # "pData":[B
    :goto_2
    goto :goto_3

    .line 3658
    :pswitch_2
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendCallStatus()V

    .line 3659
    goto :goto_3

    .line 3661
    :pswitch_3
    goto :goto_3

    .line 3656
    :pswitch_4
    nop

    .line 3735
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 2323
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2324
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2325
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendCallStatus()V

    .line 2327
    :cond_0
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 3382
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ClientMcuCBMCallback "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "whj"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3383
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3410
    :pswitch_0
    goto :goto_0

    .line 3413
    :pswitch_1
    goto :goto_0

    .line 3416
    :pswitch_2
    goto :goto_0

    .line 3404
    :pswitch_3
    goto :goto_0

    .line 3401
    :pswitch_4
    goto :goto_0

    .line 3419
    :pswitch_5
    goto :goto_0

    .line 3398
    :pswitch_6
    goto :goto_0

    .line 3407
    :pswitch_7
    goto :goto_0

    .line 3395
    :pswitch_8
    goto :goto_0

    .line 3392
    :pswitch_9
    goto :goto_0

    .line 3389
    :pswitch_a
    goto :goto_0

    .line 3386
    :pswitch_b
    nop

    .line 3425
    :goto_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 3426
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 3824
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 3825
    if-nez p1, :cond_0

    .line 3826
    return-void

    .line 3828
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 3829
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3830
    :cond_1
    const v0, 0x7f08021a

    if-ne p2, v0, :cond_2

    .line 3831
    const-class v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3832
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 3833
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3835
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1788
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

    const-string v2, "Golf"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1790
    aget-byte v1, p1, v3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 1898
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->readTmpsInfo([BI)V

    .line 1899
    goto/16 :goto_0

    .line 1892
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ReadCarServiceInfo([BI)V

    .line 1893
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->setRefreshType(B)V

    .line 1894
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1895
    goto/16 :goto_0

    .line 1887
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ReadConunmInfo([BI)V

    .line 1888
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanDrivingData:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->setRefreshType(B)V

    .line 1889
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/16 v1, 0xf

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1890
    goto/16 :goto_0

    .line 1882
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ReadReportInfo([BI)V

    .line 1883
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanDrivingData:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->setRefreshType(B)V

    .line 1884
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/16 v1, 0xe

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1885
    goto/16 :goto_0

    .line 1877
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanDrivingData:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->setRefreshType(B)V

    .line 1878
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ReadTipInfo([BI)V

    .line 1879
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/16 v1, 0xd

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1880
    goto/16 :goto_0

    .line 1872
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ReadCarDrivingInfo([BI)V

    .line 1873
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanDrivingData:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->setRefreshType(B)V

    .line 1874
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/16 v1, 0xc

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1875
    goto/16 :goto_0

    .line 1806
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->readSettingEnable([BI)V

    .line 1807
    goto/16 :goto_0

    .line 1869
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ReadCarBodyInfo([BI)V

    .line 1870
    goto/16 :goto_0

    .line 1866
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ReadRadarRightSideInfo([BI)V

    .line 1867
    goto/16 :goto_0

    .line 1863
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ReadRadarLeftSideInfo([BI)V

    .line 1864
    goto/16 :goto_0

    .line 1859
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ReadVersionInfo([BI)V

    .line 1860
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1861
    goto/16 :goto_0

    .line 1809
    :sswitch_b
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_1

    .line 1829
    goto/16 :goto_0

    .line 1826
    :sswitch_c
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->PerformSWCKey(I)V

    .line 1827
    goto/16 :goto_0

    .line 1823
    :sswitch_d
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->PerformSWCKey(I)V

    .line 1824
    goto/16 :goto_0

    .line 1821
    :sswitch_e
    goto/16 :goto_0

    .line 1818
    :sswitch_f
    goto/16 :goto_0

    .line 1814
    :sswitch_10
    const/16 v0, 0x57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->PerformSWCKey(I)V

    .line 1815
    goto :goto_0

    .line 1811
    :sswitch_11
    const/16 v0, 0x58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->PerformSWCKey(I)V

    .line 1812
    goto :goto_0

    .line 1856
    :sswitch_12
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ReadAngleInfo([BI)V

    .line 1857
    goto :goto_0

    .line 1852
    :sswitch_13
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ReadTempInfo([BI)V

    .line 1853
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/16 v1, 0x9

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1854
    goto :goto_0

    .line 1849
    :sswitch_14
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ReadRadarDataInfo([BI)V

    .line 1850
    goto :goto_0

    .line 1846
    :sswitch_15
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ReadDoorInfo([BI)V

    .line 1847
    goto :goto_0

    .line 1843
    :sswitch_16
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ReadFrontRadarInfo([BI)V

    .line 1844
    goto :goto_0

    .line 1840
    :sswitch_17
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ReadRearRadarInfo([BI)V

    .line 1841
    goto :goto_0

    .line 1833
    :sswitch_18
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->airArr:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v1, v0, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1834
    return v3

    .line 1836
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ReadAirInfo([BI)V

    .line 1837
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->airArr:[B

    .line 1838
    goto :goto_0

    .line 1797
    :sswitch_19
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_1

    .line 1798
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 1799
    :cond_1
    aget-byte v0, p1, v4

    if-ne v0, v5, :cond_2

    .line 1800
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 1802
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->handleSWCRelease(I)V

    .line 1804
    goto :goto_0

    .line 1792
    :sswitch_1a
    aget-byte v0, p1, v4

    if-eqz v0, :cond_3

    .line 1793
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    mul-int/lit8 v0, v0, 0x64

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->handleCanIlluminPWM(I)V

    .line 1904
    :cond_3
    :goto_0
    return v3

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1a
        0x20 -> :sswitch_19
        0x21 -> :sswitch_18
        0x22 -> :sswitch_17
        0x23 -> :sswitch_16
        0x24 -> :sswitch_15
        0x25 -> :sswitch_14
        0x27 -> :sswitch_13
        0x29 -> :sswitch_12
        0x2f -> :sswitch_b
        0x30 -> :sswitch_a
        0x32 -> :sswitch_9
        0x33 -> :sswitch_8
        0x40 -> :sswitch_7
        0x41 -> :sswitch_6
        0x50 -> :sswitch_5
        0x60 -> :sswitch_4
        0x61 -> :sswitch_3
        0x62 -> :sswitch_2
        0x63 -> :sswitch_1
        0x65 -> :sswitch_0
        0x66 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_10
        0x3 -> :sswitch_f
        0x4 -> :sswitch_e
        0x11 -> :sswitch_d
        0x12 -> :sswitch_c
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 3432
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 3434
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3436
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 3437
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 3438
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 3439
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-ge v5, v4, :cond_0

    .line 3440
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v4, v4

    add-int/2addr v4, v1

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    goto :goto_0

    .line 3442
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x10

    int-to-byte v4, v5

    aput-byte v4, v0, v6

    .line 3444
    :goto_0
    const/4 v4, 0x5

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 3445
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x6

    aput-byte v4, v0, v5

    .line 3446
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v5

    const/4 v6, 0x7

    if-eqz v4, :cond_1

    .line 3447
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    goto :goto_1

    .line 3449
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v4, :cond_2

    .line 3450
    aput-byte v5, v0, v6

    goto :goto_1

    .line 3452
    :cond_2
    aput-byte v2, v0, v6

    .line 3457
    :goto_1
    aput-byte v2, v0, v3

    .line 3458
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 3459
    sget v3, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurMode:I

    if-ne v3, v1, :cond_3

    .line 3460
    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendCmdToCan([BI)V

    .line 3463
    :cond_3
    return v2
.end method

.method public RequestData()V
    .locals 3

    .line 1775
    const/4 v0, 0x2

    const/16 v1, 0x30

    const/16 v2, 0xff

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 1776
    const/16 v1, 0x40

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 1777
    const/16 v1, 0x41

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 1778
    const/16 v1, 0x50

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 1779
    const/16 v1, 0x63

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 1780
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 16
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    move-object/from16 v1, p0

    move/from16 v0, p2

    move/from16 v2, p3

    monitor-enter p0

    .line 3203
    const/16 v3, 0xff

    :try_start_0
    new-array v3, v3, [B

    .line 3204
    .local v3, "pData":[B
    const/4 v4, 0x0

    .line 3205
    .local v4, "len":I
    const/16 v5, 0x8a

    move/from16 v6, p1

    if-ne v6, v5, :cond_0

    .line 3206
    const/4 v6, 0x3

    .line 3208
    .end local p1    # "wParam":I
    .local v6, "wParam":I
    :cond_0
    const/16 v7, 0x8

    const/16 v8, 0xc

    const/16 v9, -0x3a

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x2

    sparse-switch v6, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;
    goto/16 :goto_5

    .line 3339
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;
    :sswitch_0
    aput-byte v9, v3, v10

    .line 3340
    aput-byte v13, v3, v11

    .line 3341
    if-ne v0, v11, :cond_1

    .line 3342
    const/16 v5, -0x30

    aput-byte v5, v3, v13

    .line 3343
    add-int/lit8 v5, v2, -0x2

    int-to-byte v5, v5

    aput-byte v5, v3, v12

    goto :goto_0

    .line 3344
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;
    :cond_1
    if-ne v0, v12, :cond_2

    .line 3345
    const/16 v5, -0x2b

    aput-byte v5, v3, v13

    .line 3346
    int-to-byte v5, v2

    aput-byte v5, v3, v12

    goto :goto_0

    .line 3347
    :cond_2
    const/4 v5, 0x4

    if-ne v0, v5, :cond_3

    .line 3348
    const/16 v5, -0x2e

    aput-byte v5, v3, v13

    .line 3349
    int-to-byte v5, v2

    aput-byte v5, v3, v12

    goto :goto_0

    .line 3350
    :cond_3
    if-ne v0, v7, :cond_4

    .line 3351
    const/16 v5, -0x2d

    aput-byte v5, v3, v13

    .line 3352
    int-to-byte v5, v2

    aput-byte v5, v3, v12

    goto :goto_0

    .line 3353
    :cond_4
    const/4 v5, 0x6

    if-ne v0, v5, :cond_5

    .line 3354
    const/16 v5, -0x2f

    aput-byte v5, v3, v13

    .line 3355
    int-to-byte v5, v2

    aput-byte v5, v3, v12

    goto :goto_0

    .line 3356
    :cond_5
    if-ne v0, v8, :cond_6

    .line 3357
    const/16 v5, -0x2c

    aput-byte v5, v3, v13

    .line 3358
    aput-byte v11, v3, v12

    .line 3360
    :cond_6
    :goto_0
    const/4 v4, 0x4

    goto/16 :goto_5

    .line 3330
    :sswitch_1
    aput-byte v9, v3, v10

    .line 3331
    aput-byte v13, v3, v11

    .line 3332
    int-to-byte v5, v0

    aput-byte v5, v3, v13

    .line 3333
    int-to-byte v5, v2

    aput-byte v5, v3, v12

    .line 3334
    const/4 v4, 0x4

    .line 3336
    goto/16 :goto_5

    .line 3294
    :sswitch_2
    if-nez v0, :cond_b

    .line 3295
    aput-byte v9, v3, v10

    .line 3296
    aput-byte v13, v3, v11

    .line 3297
    const/16 v5, 0x46

    aput-byte v5, v3, v13

    .line 3298
    if-ne v2, v11, :cond_7

    .line 3299
    aput-byte v10, v3, v12

    goto :goto_1

    .line 3300
    :cond_7
    if-ne v2, v13, :cond_8

    .line 3301
    aput-byte v11, v3, v12

    goto :goto_1

    .line 3302
    :cond_8
    const/4 v5, 0x7

    if-ne v2, v5, :cond_9

    .line 3303
    aput-byte v13, v3, v12

    goto :goto_1

    .line 3304
    :cond_9
    if-ne v2, v7, :cond_a

    .line 3305
    aput-byte v12, v3, v12

    .line 3307
    :cond_a
    :goto_1
    const/4 v4, 0x4

    goto/16 :goto_5

    .line 3308
    :cond_b
    if-ne v0, v11, :cond_c

    .line 3309
    aput-byte v9, v3, v10

    .line 3310
    aput-byte v13, v3, v11

    .line 3311
    const/16 v5, 0x47

    aput-byte v5, v3, v13

    .line 3312
    int-to-byte v5, v2

    aput-byte v5, v3, v12

    .line 3313
    const/4 v4, 0x4

    goto/16 :goto_5

    .line 3314
    :cond_c
    if-ne v0, v13, :cond_d

    .line 3315
    aput-byte v9, v3, v10

    .line 3316
    aput-byte v13, v3, v11

    .line 3317
    const/16 v5, 0x49

    aput-byte v5, v3, v13

    .line 3318
    int-to-byte v5, v2

    aput-byte v5, v3, v12

    .line 3319
    const/4 v4, 0x4

    goto/16 :goto_5

    .line 3320
    :cond_d
    if-ne v0, v12, :cond_25

    .line 3321
    aput-byte v9, v3, v10

    .line 3322
    aput-byte v13, v3, v11

    .line 3323
    const/16 v5, 0x48

    aput-byte v5, v3, v13

    .line 3324
    int-to-byte v5, v2

    aput-byte v5, v3, v12

    .line 3325
    const/4 v4, 0x4

    goto/16 :goto_5

    .line 3210
    :sswitch_3
    if-eq v0, v13, :cond_e

    if-eq v0, v12, :cond_e

    .line 3211
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 3213
    :cond_e
    if-ne v0, v8, :cond_f

    .line 3214
    const/4 v4, 0x0

    .line 3215
    goto/16 :goto_5

    .line 3216
    :cond_f
    if-ne v0, v11, :cond_10

    .line 3217
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->RadioInfo()Z

    .line 3218
    goto/16 :goto_5

    .line 3221
    :cond_10
    const/16 v5, 0x1e

    invoke-direct {v1, v3, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendSource([BI)I

    move-result v5

    move v4, v5

    .line 3222
    goto/16 :goto_5

    .line 3225
    :sswitch_4
    sget v5, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurMode:I

    if-eq v5, v13, :cond_11

    sget v5, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurMode:I

    if-ne v5, v12, :cond_25

    .line 3226
    :cond_11
    const/16 v5, 0x64

    invoke-direct {v1, v3, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendMedioInfo([BI)I

    move-result v5

    move v4, v5

    goto/16 :goto_5

    .line 3230
    :sswitch_5
    aput-byte v9, v3, v10

    .line 3231
    aput-byte v13, v3, v11

    .line 3232
    int-to-byte v7, v0

    aput-byte v7, v3, v13

    .line 3233
    const/16 v7, 0x30

    const/16 v8, 0x36

    const/16 v9, 0x32

    if-ne v0, v7, :cond_12

    .line 3234
    aput-byte v8, v3, v13

    goto/16 :goto_2

    .line 3235
    :cond_12
    const/16 v7, 0x37

    if-ne v0, v9, :cond_13

    .line 3236
    aput-byte v7, v3, v13

    goto/16 :goto_2

    .line 3237
    :cond_13
    const/16 v14, 0x33

    if-ne v0, v14, :cond_14

    .line 3238
    aput-byte v9, v3, v13

    goto/16 :goto_2

    .line 3239
    :cond_14
    const/16 v15, 0x38

    const/16 v10, 0x34

    if-ne v0, v10, :cond_15

    .line 3240
    aput-byte v15, v3, v13

    goto :goto_2

    .line 3241
    :cond_15
    const/16 v11, 0x35

    if-ne v0, v11, :cond_16

    .line 3242
    aput-byte v14, v3, v13

    goto :goto_2

    .line 3243
    :cond_16
    if-ne v0, v8, :cond_17

    .line 3244
    aput-byte v10, v3, v13

    goto :goto_2

    .line 3245
    :cond_17
    if-ne v0, v7, :cond_18

    .line 3246
    aput-byte v11, v3, v13

    goto :goto_2

    .line 3247
    :cond_18
    if-ne v0, v15, :cond_19

    .line 3248
    const/16 v7, 0x31

    aput-byte v7, v3, v13

    goto :goto_2

    .line 3249
    :cond_19
    const/16 v7, 0x39

    if-ne v0, v7, :cond_1a

    .line 3250
    aput-byte v14, v3, v13

    goto :goto_2

    .line 3251
    :cond_1a
    const/16 v7, 0x57

    const/16 v8, 0x56

    if-ne v0, v8, :cond_1b

    .line 3252
    aput-byte v7, v3, v13

    goto :goto_2

    .line 3253
    :cond_1b
    const/16 v10, 0x58

    if-ne v0, v7, :cond_1c

    .line 3254
    aput-byte v10, v3, v13

    goto :goto_2

    .line 3255
    :cond_1c
    if-ne v0, v10, :cond_1d

    .line 3256
    aput-byte v8, v3, v13

    goto :goto_2

    .line 3257
    :cond_1d
    const/16 v7, 0x5a

    const/16 v8, 0x59

    if-ne v0, v8, :cond_1e

    .line 3258
    aput-byte v7, v3, v13

    goto :goto_2

    .line 3259
    :cond_1e
    if-ne v0, v7, :cond_1f

    .line 3260
    aput-byte v8, v3, v13

    goto :goto_2

    .line 3261
    :cond_1f
    const/16 v7, 0x5c

    if-ne v0, v7, :cond_20

    .line 3262
    const/16 v7, -0x38

    aput-byte v7, v3, v13

    goto :goto_2

    .line 3263
    :cond_20
    const/16 v7, 0xb3

    if-ne v0, v7, :cond_21

    .line 3264
    const/16 v7, -0x58

    aput-byte v7, v3, v13

    .line 3267
    :cond_21
    :goto_2
    if-ne v0, v9, :cond_22

    .line 3268
    add-int/lit8 v5, v2, 0x1

    int-to-byte v5, v5

    aput-byte v5, v3, v12

    goto :goto_4

    .line 3269
    :cond_22
    const/16 v7, 0x22

    if-eq v0, v7, :cond_24

    if-eq v0, v5, :cond_24

    const/16 v5, 0x8b

    if-eq v0, v5, :cond_24

    const/16 v5, 0xc1

    if-eq v0, v5, :cond_24

    const/16 v5, 0xc2

    if-eq v0, v5, :cond_24

    const/16 v5, 0xc3

    if-eq v0, v5, :cond_24

    const/16 v5, 0xc4

    if-eq v0, v5, :cond_24

    const/16 v5, 0xc5

    if-eq v0, v5, :cond_24

    const/16 v5, 0xc6

    if-eq v0, v5, :cond_24

    const/16 v5, 0xc7

    if-ne v0, v5, :cond_23

    goto :goto_3

    .line 3276
    :cond_23
    int-to-byte v5, v2

    aput-byte v5, v3, v12

    goto :goto_4

    .line 3274
    :cond_24
    :goto_3
    const/4 v5, 0x1

    aput-byte v5, v3, v12

    .line 3279
    :goto_4
    const/4 v4, 0x4

    .line 3281
    goto :goto_5

    .line 3284
    :sswitch_6
    const/16 v5, -0x70

    const/4 v7, 0x0

    aput-byte v5, v3, v7

    .line 3285
    const/4 v5, 0x1

    aput-byte v13, v3, v5

    .line 3286
    int-to-byte v5, v0

    aput-byte v5, v3, v13

    .line 3287
    int-to-byte v5, v2

    aput-byte v5, v3, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3288
    const/4 v4, 0x4

    .line 3292
    nop

    .line 3365
    :cond_25
    :goto_5
    if-nez v4, :cond_26

    .line 3366
    monitor-exit p0

    const/4 v5, 0x0

    return v5

    .line 3368
    :cond_26
    :try_start_1
    invoke-virtual {v1, v3, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3369
    monitor-exit p0

    const/4 v5, 0x1

    return v5

    .line 3202
    .end local v3    # "pData":[B
    .end local v4    # "len":I
    .end local v6    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0xa -> :sswitch_2
        0xd -> :sswitch_1
        0x90 -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 8

    .line 3625
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 3626
    .local v0, "pData":[B
    const/16 v1, -0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3627
    const/4 v1, 0x1

    const/4 v3, 0x7

    aput-byte v3, v0, v1

    .line 3629
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 3630
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 3631
    iget v5, v4, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    const/4 v6, 0x2

    aput-byte v5, v0, v6

    .line 3632
    iget v5, v4, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    int-to-byte v1, v5

    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 3633
    iget v1, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v1, v1

    const/4 v5, 0x4

    aput-byte v1, v0, v5

    .line 3635
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 3636
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v5, "time_12_24"

    invoke-static {v1, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 3639
    .local v5, "strTimeFormat":Ljava/lang/String;
    const/4 v6, 0x5

    if-eqz v5, :cond_1

    const-string v7, "12"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    .line 3642
    :cond_0
    iget v7, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    goto :goto_1

    .line 3640
    :cond_1
    :goto_0
    iget v7, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v7, v7

    or-int/lit8 v7, v7, -0x80

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 3644
    :goto_1
    const/4 v6, 0x6

    iget v7, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 3645
    iget v6, v4, Landroid/text/format/Time;->second:I

    int-to-byte v6, v6

    aput-byte v6, v0, v3

    .line 3646
    const/16 v3, 0x8

    aput-byte v2, v0, v3

    .line 3647
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendCmdToCan([BI)V

    .line 3648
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

    .line 3790
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 3791
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 3796
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 3797
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 3798
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 3799
    const/4 v1, 0x2

    if-nez p2, :cond_0

    .line 3800
    add-int/lit16 v2, p2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    goto :goto_0

    .line 3802
    :cond_0
    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 3805
    :goto_0
    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendCmdToCan([BI)V

    .line 3806
    return-void
.end method

.method public beforeBack()V
    .locals 2

    .line 3781
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->firstpark:Z

    .line 3782
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 4041
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 4042
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 4043
    const v1, 0x7f0f091e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 4042
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4044
    if-nez p2, :cond_0

    .line 4045
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "30"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4046
    const-string v0, "C6022130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4048
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "20"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4049
    const-string v0, "C6022120"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 4051
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0868

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4052
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 4053
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0867

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4054
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 4055
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f009d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4056
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 4057
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6B3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4058
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 4059
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C6BB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 4060
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4063
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->setRefreshType(B)V

    .line 4064
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4065
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3939
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3941
    const/4 v0, 0x0

    .line 3942
    .local v0, "value":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 3943
    .local v1, "data":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 3944
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 3945
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f0577

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, ""

    const/4 v7, 0x3

    if-eqz v2, :cond_1

    .line 3946
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3947
    if-lez v0, :cond_0

    .line 3948
    add-int/lit8 v0, v0, -0xa

    .line 3950
    :cond_0
    const/16 v2, 0x53

    aput-byte v2, v1, v4

    .line 3951
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 3952
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3953
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f00e2

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3954
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3955
    if-lez v0, :cond_2

    .line 3956
    add-int/lit8 v0, v0, -0x5

    .line 3958
    :cond_2
    const/16 v2, 0x54

    aput-byte v2, v1, v4

    .line 3959
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 3960
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3961
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f0656

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 3962
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3963
    if-lez v0, :cond_4

    .line 3964
    add-int/lit8 v0, v0, -0x5

    .line 3966
    :cond_4
    const/16 v2, 0x55

    aput-byte v2, v1, v4

    .line 3967
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 3968
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3969
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 3970
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3971
    if-lez v0, :cond_6

    .line 3972
    add-int/lit8 v0, v0, -0xa

    .line 3974
    :cond_6
    const/16 v2, 0x57

    aput-byte v2, v1, v4

    .line 3975
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 3976
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3977
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f243f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 3978
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3979
    if-lez v0, :cond_8

    .line 3980
    add-int/lit8 v0, v0, -0xa

    .line 3982
    :cond_8
    const/16 v2, 0x58

    aput-byte v2, v1, v4

    .line 3983
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 3984
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3985
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f0151

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 3986
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3987
    if-lez v0, :cond_a

    .line 3988
    add-int/lit8 v0, v0, -0xa

    .line 3990
    :cond_a
    const/16 v2, 0x5b

    aput-byte v2, v1, v4

    .line 3991
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 3992
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3993
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f0c17

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 3994
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3995
    if-lez v0, :cond_c

    .line 3996
    add-int/lit8 v0, v0, -0xa

    .line 3998
    :cond_c
    const/16 v2, 0x5c

    aput-byte v2, v1, v4

    .line 3999
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 4000
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 4001
    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f0dd3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 4002
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4003
    if-lez v0, :cond_e

    .line 4004
    add-int/lit8 v0, v0, -0xa

    .line 4006
    :cond_e
    const/16 v2, 0x5d

    aput-byte v2, v1, v4

    .line 4007
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 4008
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 4009
    :cond_f
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f0668

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 4010
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4011
    if-lez v0, :cond_10

    .line 4012
    add-int/lit8 v0, v0, -0x1

    .line 4014
    :cond_10
    const/16 v2, 0x5e

    aput-byte v2, v1, v4

    .line 4015
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 4016
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 4017
    :cond_11
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f08af

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 4018
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4019
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    if-nez v2, :cond_12

    .line 4020
    const/16 v2, 0x1e

    if-le v0, v2, :cond_13

    .line 4021
    add-int/lit8 v0, v0, -0xa

    goto :goto_0

    .line 4024
    :cond_12
    const/16 v2, 0x14

    if-le v0, v2, :cond_13

    .line 4025
    add-int/lit8 v0, v0, -0x5

    .line 4028
    :cond_13
    :goto_0
    const/16 v2, 0x21

    aput-byte v2, v1, v4

    .line 4029
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 4030
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4033
    :cond_14
    :goto_1
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendCmdToCan([BI)V

    .line 4034
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->setRefreshType(B)V

    .line 4035
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4036
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3839
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3840
    const/4 v0, 0x0

    .line 3841
    .local v0, "value":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 3842
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x3a

    aput-byte v3, v1, v2

    .line 3843
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 3844
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f0f0577

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x64

    const-string v5, ""

    const/4 v6, 0x3

    if-eqz v2, :cond_1

    .line 3845
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3846
    if-ge v0, v4, :cond_0

    .line 3847
    add-int/lit8 v0, v0, 0xa

    .line 3849
    :cond_0
    const/16 v2, 0x53

    aput-byte v2, v1, v3

    .line 3850
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 3851
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3852
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f0f00e2

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v7, 0x1e

    if-eqz v2, :cond_3

    .line 3853
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3854
    if-ge v0, v7, :cond_2

    .line 3855
    add-int/lit8 v0, v0, 0x5

    .line 3857
    :cond_2
    const/16 v2, 0x54

    aput-byte v2, v1, v3

    .line 3858
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 3859
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3860
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f0656

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 3861
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3862
    if-ge v0, v7, :cond_4

    .line 3863
    add-int/lit8 v0, v0, 0x5

    .line 3865
    :cond_4
    const/16 v2, 0x55

    aput-byte v2, v1, v3

    .line 3866
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 3867
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3868
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f0f0153

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 3869
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3870
    if-ge v0, v4, :cond_6

    .line 3871
    add-int/lit8 v0, v0, 0xa

    .line 3873
    :cond_6
    const/16 v2, 0x57

    aput-byte v2, v1, v3

    .line 3874
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 3875
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3876
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f0f243f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 3877
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3878
    if-ge v0, v4, :cond_8

    .line 3879
    add-int/lit8 v0, v0, 0xa

    .line 3881
    :cond_8
    const/16 v2, 0x58

    aput-byte v2, v1, v3

    .line 3882
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 3883
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3884
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f0f0151

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 3885
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3886
    if-ge v0, v4, :cond_a

    .line 3887
    add-int/lit8 v0, v0, 0xa

    .line 3889
    :cond_a
    const/16 v2, 0x5b

    aput-byte v2, v1, v3

    .line 3890
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 3891
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3892
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f0f0c17

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 3893
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3894
    if-ge v0, v4, :cond_c

    .line 3895
    add-int/lit8 v0, v0, 0xa

    .line 3897
    :cond_c
    const/16 v2, 0x5c

    aput-byte v2, v1, v3

    .line 3898
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 3899
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3900
    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f0f0dd3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 3901
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3902
    if-ge v0, v4, :cond_e

    .line 3903
    add-int/lit8 v0, v0, 0xa

    .line 3905
    :cond_e
    const/16 v2, 0x5d

    aput-byte v2, v1, v3

    .line 3906
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 3907
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3908
    :cond_f
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f0f0668

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 3909
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3910
    const/16 v2, 0x2c

    if-ge v0, v2, :cond_10

    .line 3911
    add-int/lit8 v0, v0, 0x1

    .line 3913
    :cond_10
    const/16 v2, 0x5e

    aput-byte v2, v1, v3

    .line 3914
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 3915
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3916
    :cond_11
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f0f08af

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 3917
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3918
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->item_C691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    if-nez v2, :cond_12

    .line 3919
    const/16 v2, 0xf0

    if-ge v0, v2, :cond_13

    .line 3920
    add-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 3923
    :cond_12
    const/16 v2, 0x96

    if-ge v0, v2, :cond_13

    .line 3924
    add-int/lit8 v0, v0, 0x5

    .line 3927
    :cond_13
    :goto_0
    const/16 v2, 0x21

    aput-byte v2, v1, v3

    .line 3928
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 3929
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3932
    :cond_14
    :goto_1
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendCmdToCan([BI)V

    .line 3933
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanDrivingData:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->setRefreshType(B)V

    .line 3934
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    const/16 v3, 0xc

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3935
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 3812
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2990
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2991
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2993
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2304
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2305
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2307
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 3816
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 3817
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 3819
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2312
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2313
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2316
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 3374
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    if-nez v0, :cond_0

    .line 3375
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    .line 3377
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 2401
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->GolfMenuItemData:[[I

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

    .line 1188
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->allMenu:Ljava/util/ArrayList;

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

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 2331
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mbSWCLongPress:Z

    .line 2332
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mSWCKeyIntervalTime:J

    .line 2333
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2335
    const/16 v1, 0x133

    const/16 v3, 0x12e

    const-wide/16 v4, 0x4b0

    const-wide/16 v6, 0x1f4

    sparse-switch p1, :sswitch_data_0

    .line 2378
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 2375
    :sswitch_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurrentSWCKeyCode:I

    .line 2376
    goto :goto_1

    .line 2372
    :sswitch_1
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurrentSWCKeyCode:I

    .line 2373
    goto :goto_1

    .line 2364
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 2368
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurrentSWCKeyCode:I

    .line 2370
    goto :goto_1

    .line 2366
    :cond_1
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 2361
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurrentSWCKeyCode:I

    .line 2362
    goto :goto_1

    .line 2358
    :sswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurrentSWCKeyCode:I

    .line 2359
    goto :goto_1

    .line 2355
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurrentSWCKeyCode:I

    .line 2356
    goto :goto_1

    .line 2351
    :sswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurrentSWCKeyCode:I

    .line 2352
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2353
    goto :goto_1

    .line 2347
    :sswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurrentSWCKeyCode:I

    .line 2348
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2349
    goto :goto_1

    .line 2342
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurrentSWCKeyCode:I

    .line 2343
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->PerformSWCKey(I)V

    .line 2344
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2345
    goto :goto_1

    .line 2337
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurrentSWCKeyCode:I

    .line 2338
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->PerformSWCKey(I)V

    .line 2339
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2340
    nop

    .line 2381
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 2385
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2386
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    .line 2387
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mbSWCLongPress:Z

    .line 2388
    return-void

    .line 2391
    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 2394
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->PerformSWCKey(I)V

    .line 2396
    :cond_1
    return-void
.end method

.method public sendCallStatus()V
    .locals 9

    .line 3738
    const/16 v0, 0xa

    new-array v1, v0, [B

    .line 3739
    .local v1, "pData":[B
    const/16 v2, -0x3b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 3740
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 3741
    const/16 v5, 0x44

    aput-byte v5, v1, v4

    .line 3743
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_audio:I

    shl-int/lit8 v5, v5, 0x6

    int-to-byte v5, v5

    const/4 v6, 0x3

    aput-byte v5, v1, v6

    .line 3744
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_mic:I

    if-nez v5, :cond_0

    .line 3745
    aget-byte v5, v1, v6

    or-int/lit8 v5, v5, 0x20

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    .line 3748
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xc

    const/4 v8, 0x4

    if-ne v5, v7, :cond_1

    .line 3749
    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->isCalling:Z

    .line 3750
    aget-byte v2, v1, v6

    or-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 3751
    aget-byte v2, v1, v6

    or-int/2addr v2, v8

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    goto :goto_0

    .line 3752
    :cond_1
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xb

    if-ne v5, v7, :cond_2

    .line 3753
    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->isCalling:Z

    .line 3754
    aget-byte v2, v1, v6

    or-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 3755
    aget-byte v2, v1, v6

    or-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    goto :goto_0

    .line 3756
    :cond_2
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v0, :cond_4

    .line 3757
    iget-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->isCalling:Z

    if-eqz v4, :cond_3

    .line 3758
    iput-boolean v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->isCalling:Z

    .line 3759
    aget-byte v3, v1, v6

    or-int/lit8 v3, v3, 0x10

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 3760
    aget-byte v3, v1, v6

    or-int/lit8 v3, v3, 0x5

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 3761
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 3762
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v3, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 3764
    :cond_3
    aget-byte v2, v1, v6

    or-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 3765
    aget-byte v2, v1, v6

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    goto :goto_0

    .line 3767
    :cond_4
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xd

    if-ne v3, v4, :cond_5

    .line 3768
    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->isCalling:Z

    .line 3769
    aget-byte v3, v1, v6

    or-int/lit8 v3, v3, 0x10

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 3770
    aget-byte v3, v1, v6

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 3773
    :cond_5
    :goto_0
    invoke-virtual {p0, v1, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendCmdToCan([BI)V

    .line 3774
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v0, :cond_6

    .line 3775
    sget v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->mCurMode:I

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 3777
    :cond_6
    return-void
.end method
