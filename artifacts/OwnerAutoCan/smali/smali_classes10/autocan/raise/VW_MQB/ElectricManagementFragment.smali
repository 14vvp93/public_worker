.class public Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;
.super Lcom/hcn/base/BaseFragment;
.source "ElectricManagementFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private btn_electric_night_time_confirm:Landroid/widget/Button;

.field private btn_electric_start_time_confirm:Landroid/widget/Button;

.field private cb_airctrl_start_time:Landroid/widget/CheckBox;

.field private cb_charge_start_time:Landroid/widget/CheckBox;

.field private cb_electric_management_item1:Landroid/widget/CheckBox;

.field private cb_electric_management_item2:Landroid/widget/CheckBox;

.field private cb_electric_management_item3:Landroid/widget/CheckBox;

.field private cb_night_start_time:Landroid/widget/CheckBox;

.field currentSettingItemID:I

.field electric_management_main_container:Landroid/view/View;

.field electric_management_night_time_layout:Landroid/view/View;

.field electric_management_start_time_layout:Landroid/view/View;

.field electric_management_status_item1:Landroid/view/View;

.field electric_management_status_item2:Landroid/view/View;

.field electric_management_status_item3:Landroid/view/View;

.field private ib_settings_electric_management_item1:Landroid/widget/ImageButton;

.field private ib_settings_electric_management_item2:Landroid/widget/ImageButton;

.field private ib_settings_electric_management_item3:Landroid/widget/ImageButton;

.field iv_electric_management_airctrl:Landroid/widget/ImageView;

.field iv_electric_management_charge:Landroid/widget/ImageView;

.field private iv_status_airctrl_electric_management_item1:Landroid/widget/ImageView;

.field private iv_status_airctrl_electric_management_item2:Landroid/widget/ImageView;

.field private iv_status_airctrl_electric_management_item3:Landroid/widget/ImageView;

.field private iv_status_charger_electric_management_item1:Landroid/widget/ImageView;

.field private iv_status_charger_electric_management_item2:Landroid/widget/ImageView;

.field private iv_status_charger_electric_management_item3:Landroid/widget/ImageView;

.field private iv_time_update_item1:Landroid/widget/ImageView;

.field private iv_time_update_item2:Landroid/widget/ImageView;

.field private iv_time_update_item3:Landroid/widget/ImageView;

.field private mElectricManagementCallBack:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;

.field private myDecoder:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;

.field private nextStartItemId:I

.field night_charge_electric_maxValue:Ljava/lang/String;

.field private night_end_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

.field private night_start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

.field selectItemRepeatModel:I

.field private spinner_repetition_selects:Landroid/widget/Spinner;

.field private start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

.field tv_electric_management_charge_electricity:Landroid/widget/TextView;

.field tv_electric_management_next_time:Landroid/widget/TextView;

.field tv_electric_management_temp:Landroid/widget/TextView;

.field private tv_night_start_time:Landroid/widget/TextView;

.field private tv_repeat_electric_management_item1:Landroid/widget/TextView;

.field private tv_repeat_electric_management_item2:Landroid/widget/TextView;

.field private tv_repeat_electric_management_item3:Landroid/widget/TextView;

.field private tv_status_electric_management_item1:Landroid/widget/TextView;

.field private tv_status_electric_management_item2:Landroid/widget/TextView;

.field private tv_status_electric_management_item3:Landroid/widget/TextView;

.field private tv_time_electric_managgement_item1:Landroid/widget/TextView;

.field private tv_time_electric_managgement_item2:Landroid/widget/TextView;

.field private tv_time_electric_managgement_item3:Landroid/widget/TextView;

.field private week1:Landroid/widget/Button;

.field private week2:Landroid/widget/Button;

.field private week3:Landroid/widget/Button;

.field private week4:Landroid/widget/Button;

.field private week5:Landroid/widget/Button;

.field private week6:Landroid/widget/Button;

.field private week7:Landroid/widget/Button;

.field weeks:[I

.field private weeksClickListener:Landroid/view/View$OnClickListener;

.field weekselect:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    const-class v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 35
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->currentSettingItemID:I

    .line 104
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->mElectricManagementCallBack:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;

    .line 307
    new-instance v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weeksClickListener:Landroid/view/View$OnClickListener;

    .line 393
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->selectItemRepeatModel:I

    .line 662
    const-string v0, "0A"

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_charge_electric_maxValue:Ljava/lang/String;

    .line 819
    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weeks:[I

    .line 825
    new-array v0, v0, [Z

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    return-void

    :array_0
    .array-data 4
        0x7f0f1994
        0x7f0f2a01
        0x7f0f2ab2
        0x7f0f29a4
        0x7f0f11d2
        0x7f0f1fb3
        0x7f0f2950
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_end_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    .line 24
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->updateWeekSelect()V

    return-void
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Landroid/widget/CheckBox;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_airctrl_start_time:Landroid/widget/CheckBox;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Landroid/widget/CheckBox;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_charge_start_time:Landroid/widget/CheckBox;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;
    .param p1, "x1"    # I

    .line 24
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->setOtherWeekUnselected(I)V

    return-void
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)[B
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    .line 24
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getItemData()[B

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    .line 24
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->setStartTimeLayoutVisible()V

    return-void
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    .line 24
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->setMainLayoutVisible()V

    return-void
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->mElectricManagementCallBack:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;I)[B
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;
    .param p1, "x1"    # I

    .line 24
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getStartTimeData(I)[B

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->myDecoder:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    .line 24
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->setNightTimeLayoutVisible()V

    return-void
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;B)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;
    .param p1, "x1"    # B

    .line 24
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getWeeksRepeatInfo(B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getControlStatus(II)Ljava/lang/String;
    .locals 4
    .param p1, "is_charge"    # I
    .param p2, "is_air_control"    # I

    .line 809
    const-string v0, ""

    .line 810
    .local v0, "s":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 811
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f23e0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 813
    :cond_0
    if-ne p2, v1, :cond_1

    .line 814
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f23df

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 815
    :cond_1
    return-object v0
.end method

.method private getFirstSelectWeekIndex()I
    .locals 3

    .line 407
    const/4 v0, 0x0

    .line 408
    .local v0, "index":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/4 v2, 0x6

    if-gt v1, v2, :cond_1

    .line 409
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_0

    move v0, v1

    .line 408
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 411
    .end local v1    # "i":I
    :cond_1
    return v0
.end method

.method private getItemData()[B
    .locals 7

    .line 625
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 626
    .local v0, "data":[B
    const/16 v1, -0x5b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 627
    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 628
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 629
    sget v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_select:I

    sget v6, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_select:I

    shl-int/lit8 v1, v6, 0x1

    or-int/2addr v1, v5

    sget v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_select:I

    shl-int/lit8 v4, v5, 0x2

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 635
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 636
    return-object v0
.end method

.method private getStartTimeData(I)[B
    .locals 12
    .param p1, "itemID"    # I

    .line 415
    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 416
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x5b

    aput-byte v2, v0, v1

    .line 417
    const/4 v1, 0x1

    const/16 v2, 0xa

    aput-byte v2, v0, v1

    .line 418
    const/16 v3, 0xb

    const/16 v4, 0x9

    const/16 v5, 0x8

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x6

    const/4 v9, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x4

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 452
    :pswitch_0
    aput-byte v6, v0, v7

    .line 453
    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_start_time_hour:I

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 454
    sget v6, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_start_time_minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v11

    .line 455
    sget v6, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_repeat_mode:I

    shl-int/2addr v6, v9

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_charge:I

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_air_control:I

    shl-int/2addr v7, v10

    or-int/2addr v6, v7

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_night_charge_select:I

    shl-int/2addr v7, v11

    or-int/2addr v6, v7

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_night_charge_electric:I

    shl-int/lit8 v1, v7, 0x1

    or-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    .line 460
    sget-byte v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_repeat_weeks:B

    aput-byte v1, v0, v8

    .line 461
    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_start_time_hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 462
    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_start_time_minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 463
    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_end_time_hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 464
    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_end_time_minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 465
    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_charge_max:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 436
    :pswitch_1
    aput-byte v7, v0, v7

    .line 437
    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_start_time_hour:I

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 438
    sget v6, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_start_time_minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v11

    .line 439
    sget v6, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_repeat_mode:I

    shl-int/2addr v6, v9

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_charge:I

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_air_control:I

    shl-int/2addr v7, v10

    or-int/2addr v6, v7

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_night_charge_select:I

    shl-int/2addr v7, v11

    or-int/2addr v6, v7

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_night_charge_electric:I

    shl-int/lit8 v1, v7, 0x1

    or-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    .line 444
    sget-byte v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_repeat_weeks:B

    aput-byte v1, v0, v8

    .line 445
    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_start_time_hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 446
    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_start_time_minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 447
    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_end_time_hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 448
    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_end_time_minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 449
    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_charge_max:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 450
    goto :goto_0

    .line 420
    :pswitch_2
    aput-byte v1, v0, v7

    .line 421
    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_start_time_hour:I

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 422
    sget v6, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_start_time_minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v11

    .line 423
    sget v6, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_repeat_mode:I

    shl-int/2addr v6, v9

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_charge:I

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_air_control:I

    shl-int/2addr v7, v10

    or-int/2addr v6, v7

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_night_charge_select:I

    shl-int/2addr v7, v11

    or-int/2addr v6, v7

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_night_charge_electric:I

    shl-int/lit8 v1, v7, 0x1

    or-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    .line 428
    sget-byte v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_repeat_weeks:B

    aput-byte v1, v0, v8

    .line 429
    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_start_time_hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 430
    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_start_time_minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 431
    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_end_time_hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 432
    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_end_time_minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 433
    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_charge_max:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 434
    nop

    .line 468
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTimeString(II)Ljava/lang/String;
    .locals 5
    .param p1, "hour"    # I
    .param p2, "minute"    # I

    .line 990
    const-string v0, ""

    .line 991
    .local v0, "s":Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "0"

    const/16 v3, 0xa

    if-ge p1, v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ":"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-ge p2, v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 992
    return-object v0
.end method

.method private getWeeksRepeatInfo(B)Ljava/lang/String;
    .locals 6
    .param p1, "repeat_weeks"    # B

    .line 828
    const-string v0, ""

    .line 829
    .local v0, "s":Ljava/lang/String;
    const/4 v1, 0x1

    .local v1, "i":I
    :goto_0
    const/4 v2, 0x7

    if-gt v1, v2, :cond_1

    .line 830
    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 831
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    add-int/lit8 v4, v1, -0x1

    aput-boolean v3, v2, v4

    .line 832
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weeks:[I

    add-int/lit8 v5, v1, -0x1

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 834
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x0

    aput-boolean v4, v2, v3

    .line 829
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 837
    .end local v1    # "i":I
    :cond_1
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getNextStartTime()Ljava/lang/String;

    .line 838
    return-object v0
.end method

.method private initMainLayout()V
    .locals 10

    .line 472
    const v0, 0x7f0906dc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_main_container:Landroid/view/View;

    .line 473
    const v0, 0x7f090d78

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_electric_management_next_time:Landroid/widget/TextView;

    .line 474
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getNextStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    const v0, 0x7f09086c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_electric_management_charge:Landroid/widget/ImageView;

    .line 476
    const v0, 0x7f09086b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_electric_management_airctrl:Landroid/widget/ImageView;

    .line 477
    const v0, 0x7f090d79

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_electric_management_temp:Landroid/widget/TextView;

    .line 478
    const v0, 0x7f090d77

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_electric_management_charge_electricity:Landroid/widget/TextView;

    .line 480
    const v0, 0x7f0906e1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item1:Landroid/view/View;

    .line 481
    const v1, 0x7f09087a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_time_update_item1:Landroid/widget/ImageView;

    .line 482
    new-instance v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$9;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$9;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item1:Landroid/view/View;

    const v2, 0x7f0905a0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_electric_management_item1:Landroid/widget/CheckBox;

    .line 497
    new-instance v3, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$10;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$10;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item1:Landroid/view/View;

    const v3, 0x7f090de9

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_time_electric_managgement_item1:Landroid/widget/TextView;

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item1:Landroid/view/View;

    const v4, 0x7f090dc8

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_repeat_electric_management_item1:Landroid/widget/TextView;

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item1:Landroid/view/View;

    const v5, 0x7f090ddf

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_status_electric_management_item1:Landroid/widget/TextView;

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item1:Landroid/view/View;

    const v6, 0x7f090879

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_status_charger_electric_management_item1:Landroid/widget/ImageView;

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item1:Landroid/view/View;

    const v7, 0x7f090878

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_status_airctrl_electric_management_item1:Landroid/widget/ImageView;

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item1:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_status_airctrl_electric_management_item1:Landroid/widget/ImageView;

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item1:Landroid/view/View;

    const v8, 0x7f090818

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->ib_settings_electric_management_item1:Landroid/widget/ImageButton;

    .line 520
    new-instance v9, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$11;

    invoke-direct {v9, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$11;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    invoke-virtual {v0, v9}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    const v0, 0x7f0906e2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item2:Landroid/view/View;

    .line 530
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_time_update_item2:Landroid/widget/ImageView;

    .line 531
    new-instance v9, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$12;

    invoke-direct {v9, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$12;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item2:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_electric_management_item2:Landroid/widget/CheckBox;

    .line 545
    new-instance v9, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$13;

    invoke-direct {v9, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$13;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    invoke-virtual {v0, v9}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item2:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_time_electric_managgement_item2:Landroid/widget/TextView;

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item2:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_repeat_electric_management_item2:Landroid/widget/TextView;

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item2:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_status_electric_management_item2:Landroid/widget/TextView;

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item2:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_status_charger_electric_management_item2:Landroid/widget/ImageView;

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item2:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_status_airctrl_electric_management_item2:Landroid/widget/ImageView;

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item2:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->ib_settings_electric_management_item2:Landroid/widget/ImageButton;

    .line 566
    new-instance v9, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$14;

    invoke-direct {v9, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$14;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    invoke-virtual {v0, v9}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 575
    const v0, 0x7f0906e3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item3:Landroid/view/View;

    .line 576
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_time_update_item3:Landroid/widget/ImageView;

    .line 577
    new-instance v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$15;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$15;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item3:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_electric_management_item3:Landroid/widget/CheckBox;

    .line 591
    new-instance v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$16;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$16;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item3:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_time_electric_managgement_item3:Landroid/widget/TextView;

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item3:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_repeat_electric_management_item3:Landroid/widget/TextView;

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item3:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_status_electric_management_item3:Landroid/widget/TextView;

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item3:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_status_charger_electric_management_item3:Landroid/widget/ImageView;

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item3:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_status_airctrl_electric_management_item3:Landroid/widget/ImageView;

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_status_item3:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->ib_settings_electric_management_item3:Landroid/widget/ImageButton;

    .line 613
    new-instance v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$17;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$17;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 622
    return-void
.end method

.method private initNightTImeLayout()V
    .locals 2

    .line 115
    const v0, 0x7f0906dd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_night_time_layout:Landroid/view/View;

    .line 116
    const v1, 0x7f0909e7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_night_time_layout:Landroid/view/View;

    const v1, 0x7f0909e6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_end_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    .line 118
    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->night_charge_minute_step:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setMinuteStep(I)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->night_charge_minute_step:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setMinuteStep(I)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_night_time_layout:Landroid/view/View;

    const v1, 0x7f090455

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->btn_electric_night_time_confirm:Landroid/widget/Button;

    .line 122
    new-instance v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$1;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    return-void
.end method

.method private initStartTimeLayout()V
    .locals 5

    .line 153
    const v0, 0x7f0906de

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_start_time_layout:Landroid/view/View;

    .line 154
    const v1, 0x7f090439

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->btn_electric_start_time_confirm:Landroid/widget/Button;

    .line 155
    new-instance v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$2;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_start_time_layout:Landroid/view/View;

    const v1, 0x7f090db5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_night_start_time:Landroid/widget/TextView;

    .line 183
    new-instance v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$3;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    const v0, 0x7f090bf7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->spinner_repetition_selects:Landroid/widget/Spinner;

    .line 190
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f0f27c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f0f2741

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 191
    .local v0, "repetition":[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->spinner_repetition_selects:Landroid/widget/Spinner;

    new-instance v2, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v4, 0x1090009

    invoke-direct {v2, v3, v4, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 193
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->spinner_repetition_selects:Landroid/widget/Spinner;

    new-instance v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$4;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$4;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_start_time_layout:Landroid/view/View;

    const v2, 0x7f090c0f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_start_time_layout:Landroid/view/View;

    const v2, 0x7f09059f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_charge_start_time:Landroid/widget/CheckBox;

    .line 229
    new-instance v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$5;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$5;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 251
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_start_time_layout:Landroid/view/View;

    const v2, 0x7f09059d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_airctrl_start_time:Landroid/widget/CheckBox;

    .line 252
    new-instance v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$6;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$6;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 273
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_start_time_layout:Landroid/view/View;

    const v2, 0x7f0905a1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_night_start_time:Landroid/widget/CheckBox;

    .line 274
    new-instance v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$7;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$7;-><init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 291
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_start_time_layout:Landroid/view/View;

    const v2, 0x7f090ea0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week1:Landroid/widget/Button;

    .line 292
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_start_time_layout:Landroid/view/View;

    const v2, 0x7f090ea1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week2:Landroid/widget/Button;

    .line 293
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_start_time_layout:Landroid/view/View;

    const v2, 0x7f090ea2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week3:Landroid/widget/Button;

    .line 294
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_start_time_layout:Landroid/view/View;

    const v2, 0x7f090ea3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week4:Landroid/widget/Button;

    .line 295
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_start_time_layout:Landroid/view/View;

    const v2, 0x7f090ea4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week5:Landroid/widget/Button;

    .line 296
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_start_time_layout:Landroid/view/View;

    const v2, 0x7f090ea5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week6:Landroid/widget/Button;

    .line 297
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_start_time_layout:Landroid/view/View;

    const v2, 0x7f090ea6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week7:Landroid/widget/Button;

    .line 298
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week1:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weeksClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week2:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weeksClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week3:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weeksClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week4:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weeksClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week5:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weeksClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week6:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weeksClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week7:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weeksClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    return-void
.end method

.method private setMainLayoutVisible()V
    .locals 3

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_start_time_layout:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_main_container:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_night_time_layout:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 643
    return-void
.end method

.method private setNightTimeLayoutVisible()V
    .locals 2

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_start_time_layout:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_main_container:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_night_time_layout:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655
    return-void
.end method

.method private setOtherWeekUnselected(I)V
    .locals 3
    .param p1, "index"    # I

    .line 387
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x6

    if-gt v0, v1, :cond_1

    .line 388
    if-eq v0, p1, :cond_0

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    const/4 v2, 0x0

    aput-boolean v2, v1, v0

    .line 387
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 391
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method private setStartTimeLayoutVisible()V
    .locals 2

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_start_time_layout:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_main_container:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->electric_management_night_time_layout:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 649
    return-void
.end method

.method private updateWeekSelect()V
    .locals 5

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    const/4 v2, 0x0

    aget-boolean v1, v1, v2

    const v2, -0xff0100

    const v3, -0x777778

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week2:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    const/4 v4, 0x1

    aget-boolean v1, v1, v4

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week3:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    const/4 v4, 0x2

    aget-boolean v1, v1, v4

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week4:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    const/4 v4, 0x3

    aget-boolean v1, v1, v4

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week5:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    const/4 v4, 0x4

    aget-boolean v1, v1, v4

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week6:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    const/4 v4, 0x5

    aget-boolean v1, v1, v4

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->week7:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    const/4 v4, 0x6

    aget-boolean v1, v1, v4

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_electric_management_next_time:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getNextStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 10
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_electric_management_next_time:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getNextStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_electric_management_item1:Landroid/widget/CheckBox;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_select:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_electric_management_item2:Landroid/widget/CheckBox;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_select:I

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_electric_management_item3:Landroid/widget/CheckBox;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_select:I

    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_electric_management_charge_electricity:Landroid/widget/TextView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->tv_charge_electricity_visible:I

    const/16 v4, 0x8

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 673
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->nextStartItemId:I

    const-string v1, "13A"

    const-string v5, "MAX"

    const v6, 0x7f0f23e3

    const-string v7, "10A"

    const/4 v8, 0x2

    const-string v9, "5A"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_d

    .line 703
    :pswitch_0
    sget v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_night_charge_electric:I

    if-nez v0, :cond_4

    .line 704
    iput-object v9, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_charge_electric_maxValue:Ljava/lang/String;

    goto :goto_4

    .line 705
    :cond_4
    sget v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_night_charge_electric:I

    if-ne v0, v3, :cond_5

    .line 706
    iput-object v7, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_charge_electric_maxValue:Ljava/lang/String;

    goto :goto_4

    .line 707
    :cond_5
    sget v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_night_charge_electric:I

    if-ne v0, v8, :cond_6

    .line 708
    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_charge_electric_maxValue:Ljava/lang/String;

    goto :goto_4

    .line 710
    :cond_6
    iput-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_charge_electric_maxValue:Ljava/lang/String;

    .line 712
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_electric_management_charge_electricity:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_charge_electric_maxValue:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_electric_management_charge:Landroid/widget/ImageView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_charge:I

    if-ne v1, v3, :cond_7

    move v1, v2

    goto :goto_5

    :cond_7
    move v1, v4

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_electric_management_airctrl:Landroid/widget/ImageView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_air_control:I

    if-ne v1, v3, :cond_8

    move v1, v2

    goto :goto_6

    :cond_8
    move v1, v4

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_d

    .line 689
    :pswitch_1
    sget v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_night_charge_electric:I

    if-nez v0, :cond_9

    .line 690
    iput-object v9, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_charge_electric_maxValue:Ljava/lang/String;

    goto :goto_7

    .line 691
    :cond_9
    sget v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_night_charge_electric:I

    if-ne v0, v3, :cond_a

    .line 692
    iput-object v7, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_charge_electric_maxValue:Ljava/lang/String;

    goto :goto_7

    .line 693
    :cond_a
    sget v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_night_charge_electric:I

    if-ne v0, v8, :cond_b

    .line 694
    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_charge_electric_maxValue:Ljava/lang/String;

    goto :goto_7

    .line 696
    :cond_b
    iput-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_charge_electric_maxValue:Ljava/lang/String;

    .line 698
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_electric_management_charge_electricity:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_charge_electric_maxValue:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_electric_management_charge:Landroid/widget/ImageView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_charge:I

    if-ne v1, v3, :cond_c

    move v1, v2

    goto :goto_8

    :cond_c
    move v1, v4

    :goto_8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_electric_management_airctrl:Landroid/widget/ImageView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_air_control:I

    if-ne v1, v3, :cond_d

    move v1, v2

    goto :goto_9

    :cond_d
    move v1, v4

    :goto_9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 701
    goto :goto_d

    .line 675
    :pswitch_2
    sget v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_night_charge_electric:I

    if-nez v0, :cond_e

    .line 676
    iput-object v9, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_charge_electric_maxValue:Ljava/lang/String;

    goto :goto_a

    .line 677
    :cond_e
    sget v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_night_charge_electric:I

    if-ne v0, v3, :cond_f

    .line 678
    iput-object v7, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_charge_electric_maxValue:Ljava/lang/String;

    goto :goto_a

    .line 679
    :cond_f
    sget v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_night_charge_electric:I

    if-ne v0, v8, :cond_10

    .line 680
    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_charge_electric_maxValue:Ljava/lang/String;

    goto :goto_a

    .line 682
    :cond_10
    iput-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_charge_electric_maxValue:Ljava/lang/String;

    .line 684
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_electric_management_charge_electricity:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_charge_electric_maxValue:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_electric_management_charge:Landroid/widget/ImageView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_charge:I

    if-ne v1, v3, :cond_11

    move v1, v2

    goto :goto_b

    :cond_11
    move v1, v4

    :goto_b
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_electric_management_airctrl:Landroid/widget/ImageView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_air_control:I

    if-ne v1, v3, :cond_12

    move v1, v2

    goto :goto_c

    :cond_12
    move v1, v4

    :goto_c
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 687
    nop

    .line 719
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_time_electric_managgement_item1:Landroid/widget/TextView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_start_time_hour:I

    sget v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_start_time_minute:I

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getTimeString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_time_electric_managgement_item2:Landroid/widget/TextView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_start_time_hour:I

    sget v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_start_time_minute:I

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getTimeString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_time_electric_managgement_item3:Landroid/widget/TextView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_start_time_hour:I

    sget v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_start_time_minute:I

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getTimeString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_repeat_electric_management_item1:Landroid/widget/TextView;

    sget-byte v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_repeat_weeks:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getWeeksRepeatInfo(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_repeat_electric_management_item2:Landroid/widget/TextView;

    sget-byte v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_repeat_weeks:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getWeeksRepeatInfo(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_repeat_electric_management_item3:Landroid/widget/TextView;

    sget-byte v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_repeat_weeks:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getWeeksRepeatInfo(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_time_update_item1:Landroid/widget/ImageView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_update_status:I

    const v5, 0x7f0803b2

    const v6, 0x7f0803b3

    if-ne v1, v3, :cond_13

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_e

    .line 738
    :cond_13
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 737
    :goto_e
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_time_update_item2:Landroid/widget/ImageView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_update_status:I

    if-ne v1, v3, :cond_14

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_f

    .line 740
    :cond_14
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 739
    :goto_f
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_time_update_item3:Landroid/widget/ImageView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_update_status:I

    if-ne v1, v3, :cond_15

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_10

    .line 742
    :cond_15
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 741
    :goto_10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_status_electric_management_item1:Landroid/widget/TextView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_charge:I

    sget v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_air_control:I

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getControlStatus(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_status_electric_management_item2:Landroid/widget/TextView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_charge:I

    sget v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_air_control:I

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getControlStatus(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_status_electric_management_item3:Landroid/widget/TextView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_charge:I

    sget v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_air_control:I

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getControlStatus(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_status_airctrl_electric_management_item1:Landroid/widget/ImageView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_air_control:I

    if-ne v1, v3, :cond_16

    move v1, v2

    goto :goto_11

    :cond_16
    move v1, v4

    :goto_11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_status_charger_electric_management_item1:Landroid/widget/ImageView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_charge:I

    if-ne v1, v3, :cond_17

    move v1, v2

    goto :goto_12

    :cond_17
    move v1, v4

    :goto_12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_status_airctrl_electric_management_item2:Landroid/widget/ImageView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_air_control:I

    if-ne v1, v3, :cond_18

    move v1, v2

    goto :goto_13

    :cond_18
    move v1, v4

    :goto_13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_status_charger_electric_management_item2:Landroid/widget/ImageView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_charge:I

    if-ne v1, v3, :cond_19

    move v1, v2

    goto :goto_14

    :cond_19
    move v1, v4

    :goto_14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_status_airctrl_electric_management_item3:Landroid/widget/ImageView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_air_control:I

    if-ne v1, v3, :cond_1a

    move v1, v2

    goto :goto_15

    :cond_1a
    move v1, v4

    :goto_15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->iv_status_charger_electric_management_item3:Landroid/widget/ImageView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_charge:I

    if-ne v1, v3, :cond_1b

    move v4, v2

    :cond_1b
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_end_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->night_charge_minute_step:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setMinuteStep(I)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->night_charge_minute_step:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setMinuteStep(I)V

    .line 757
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->currentSettingItemID:I

    const-string v1, " ~ "

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_1c

    .line 790
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_start_time_hour:I

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setHour(I)V

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_start_time_minute:I

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setMinute(I)V

    .line 792
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_night_start_time:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_start_time_hour:I

    sget v6, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_start_time_minute:I

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getTimeString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_end_time_hour:I

    sget v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_end_time_minute:I

    .line 793
    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getTimeString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 792
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_charge_start_time:Landroid/widget/CheckBox;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_charge:I

    if-ne v1, v3, :cond_1c

    move v1, v3

    goto :goto_16

    :cond_1c
    move v1, v2

    :goto_16
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_airctrl_start_time:Landroid/widget/CheckBox;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_air_control:I

    if-ne v1, v3, :cond_1d

    move v1, v3

    goto :goto_17

    :cond_1d
    move v1, v2

    :goto_17
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_night_start_time:Landroid/widget/CheckBox;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_night_charge_select:I

    if-ne v1, v3, :cond_1e

    move v2, v3

    :cond_1e
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->spinner_repetition_selects:Landroid/widget/Spinner;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_repeat_mode:I

    invoke-virtual {v0, v1, v3}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 798
    sget-byte v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_repeat_weeks:B

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getWeeksRepeatInfo(B)Ljava/lang/String;

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_start_time_hour:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setHour(I)V

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_start_time_minute:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setMinute(I)V

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_end_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_end_time_hour:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setHour(I)V

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_end_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_end_time_minute:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setMinute(I)V

    goto/16 :goto_1c

    .line 774
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_start_time_hour:I

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setHour(I)V

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_start_time_minute:I

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setMinute(I)V

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_night_start_time:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_start_time_hour:I

    sget v6, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_start_time_minute:I

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getTimeString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_end_time_hour:I

    sget v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_end_time_minute:I

    .line 777
    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getTimeString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 776
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_charge_start_time:Landroid/widget/CheckBox;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_charge:I

    if-ne v1, v3, :cond_1f

    move v1, v3

    goto :goto_18

    :cond_1f
    move v1, v2

    :goto_18
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_airctrl_start_time:Landroid/widget/CheckBox;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_air_control:I

    if-ne v1, v3, :cond_20

    move v1, v3

    goto :goto_19

    :cond_20
    move v1, v2

    :goto_19
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_night_start_time:Landroid/widget/CheckBox;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_night_charge_select:I

    if-ne v1, v3, :cond_21

    move v2, v3

    :cond_21
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->spinner_repetition_selects:Landroid/widget/Spinner;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_repeat_mode:I

    invoke-virtual {v0, v1, v3}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 782
    sget-byte v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_repeat_weeks:B

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getWeeksRepeatInfo(B)Ljava/lang/String;

    .line 784
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_start_time_hour:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setHour(I)V

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_start_time_minute:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setMinute(I)V

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_end_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_end_time_hour:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setHour(I)V

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_end_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_end_time_minute:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setMinute(I)V

    .line 788
    goto/16 :goto_1c

    .line 759
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_start_time_hour:I

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setHour(I)V

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_start_time_minute:I

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setMinute(I)V

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_charge_start_time:Landroid/widget/CheckBox;

    sget v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_charge:I

    if-ne v4, v3, :cond_22

    move v4, v3

    goto :goto_1a

    :cond_22
    move v4, v2

    :goto_1a
    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_airctrl_start_time:Landroid/widget/CheckBox;

    sget v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_air_control:I

    if-ne v4, v3, :cond_23

    move v4, v3

    goto :goto_1b

    :cond_23
    move v4, v2

    :goto_1b
    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->cb_night_start_time:Landroid/widget/CheckBox;

    sget v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_night_charge_select:I

    if-ne v4, v3, :cond_24

    move v2, v3

    :cond_24
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->tv_night_start_time:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_start_time_hour:I

    sget v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_start_time_minute:I

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getTimeString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_end_time_hour:I

    sget v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_end_time_minute:I

    .line 765
    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getTimeString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 764
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->spinner_repetition_selects:Landroid/widget/Spinner;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_repeat_mode:I

    invoke-virtual {v0, v1, v3}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 767
    sget-byte v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_repeat_weeks:B

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getWeeksRepeatInfo(B)Ljava/lang/String;

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_start_time_hour:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setHour(I)V

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_start_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_start_time_minute:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setMinute(I)V

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_end_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_end_time_hour:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setHour(I)V

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->night_end_time_time_set_view:Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_end_time_minute:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->setMinute(I)V

    .line 772
    nop

    .line 805
    :goto_1c
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->updateWeekSelect()V

    .line 806
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public getNextStartTime()Ljava/lang/String;
    .locals 20

    .line 842
    move-object/from16 v0, p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 843
    .local v1, "calendar":Ljava/util/Calendar;
    const-string v2, ""

    .line 844
    .local v2, "s":Ljava/lang/String;
    const/4 v3, 0x3

    new-array v4, v3, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_start_time_hour:I

    const/4 v8, 0x0

    aput v7, v6, v8

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_start_time_hour:I

    const/4 v9, 0x1

    aput v7, v6, v9

    aput-object v6, v4, v8

    new-array v6, v5, [I

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_start_time_hour:I

    aput v7, v6, v8

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_start_time_hour:I

    aput v7, v6, v9

    aput-object v6, v4, v9

    new-array v6, v5, [I

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_start_time_hour:I

    aput v7, v6, v8

    sget v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_start_time_hour:I

    aput v7, v6, v9

    aput-object v6, v4, v5

    .line 849
    .local v4, "arr":[[I
    const/16 v6, 0xb

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 850
    .local v6, "currentHour":I
    const/16 v7, 0xc

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 851
    .local v7, "currentMinute":I
    const/4 v8, 0x7

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v10

    sub-int/2addr v10, v9

    .line 852
    .local v10, "currentWeekday":I
    if-nez v10, :cond_0

    .line 853
    const/4 v10, 0x7

    .line 855
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 856
    .local v11, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/Integer;>;"
    sget v12, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_select:I

    if-ne v12, v9, :cond_1

    .line 857
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    :cond_1
    sget v12, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_select:I

    if-ne v12, v9, :cond_2

    .line 860
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    :cond_2
    sget v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_select:I

    if-ne v5, v9, :cond_3

    .line 863
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 873
    .local v3, "itemStartTimeList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/Integer;>;"
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/16 v13, 0xa

    const v14, 0x186a0

    if-eqz v12, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 874
    .local v12, "itemId":I
    packed-switch v12, :pswitch_data_0

    move v14, v8

    goto/16 :goto_4

    .line 896
    :pswitch_0
    const/4 v15, 0x1

    .local v15, "k":I
    :goto_1
    if-gt v15, v8, :cond_5

    .line 897
    sget-byte v8, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_repeat_weeks:B

    invoke-static {v8, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v9, :cond_4

    .line 898
    mul-int v8, v15, v14

    sget v14, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_start_time_hour:I

    mul-int/lit16 v14, v14, 0x3e8

    add-int/2addr v8, v14

    sget v14, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_start_time_minute:I

    mul-int/2addr v14, v13

    add-int/2addr v8, v14

    add-int/2addr v8, v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    :cond_4
    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x7

    const v14, 0x186a0

    goto :goto_1

    :cond_5
    const/4 v14, 0x7

    goto :goto_4

    .line 886
    .end local v15    # "k":I
    :pswitch_1
    const/4 v8, 0x1

    .local v8, "j":I
    :goto_2
    const/4 v14, 0x7

    if-gt v8, v14, :cond_7

    .line 887
    sget-byte v14, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_repeat_weeks:B

    invoke-static {v14, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v14

    if-ne v14, v9, :cond_6

    .line 888
    const v14, 0x186a0

    mul-int v15, v8, v14

    sget v14, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_start_time_hour:I

    mul-int/lit16 v14, v14, 0x3e8

    add-int/2addr v15, v14

    sget v14, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_start_time_minute:I

    mul-int/2addr v14, v13

    add-int/2addr v15, v14

    add-int/2addr v15, v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 894
    .end local v8    # "j":I
    :cond_7
    const/4 v14, 0x7

    goto :goto_4

    .line 876
    :pswitch_2
    const/4 v8, 0x1

    .local v8, "i":I
    :goto_3
    const/4 v14, 0x7

    if-gt v8, v14, :cond_9

    .line 877
    sget-byte v15, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_repeat_weeks:B

    invoke-static {v15, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v15

    if-ne v15, v9, :cond_8

    .line 878
    const v15, 0x186a0

    mul-int v16, v8, v15

    sget v15, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_start_time_hour:I

    mul-int/lit16 v15, v15, 0x3e8

    add-int v16, v16, v15

    sget v15, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_start_time_minute:I

    mul-int/2addr v15, v13

    add-int v16, v16, v15

    add-int v16, v16, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 884
    .end local v8    # "i":I
    :cond_9
    nop

    .line 907
    .end local v12    # "itemId":I
    :goto_4
    move v8, v14

    goto/16 :goto_0

    .line 915
    :cond_a
    const/4 v5, 0x0

    .line 916
    .local v5, "nextStartTime":I
    const/4 v8, 0x0

    .line 917
    .local v8, "maxTime":I
    const/4 v9, 0x0

    .line 919
    .local v9, "minTime":I
    const v12, 0x186a0

    mul-int v14, v10, v12

    mul-int/lit16 v12, v6, 0x3e8

    add-int/2addr v14, v12

    mul-int/lit8 v12, v7, 0xa

    add-int/2addr v14, v12

    .line 920
    .local v14, "currentSeconds":I
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 922
    .local v15, "repeatTime":I
    if-nez v5, :cond_b

    .line 923
    move v5, v15

    .line 925
    :cond_b
    if-nez v9, :cond_c

    .line 926
    move v9, v15

    .line 928
    :cond_c
    if-ge v15, v9, :cond_d

    .line 929
    move v9, v15

    .line 931
    :cond_d
    if-nez v8, :cond_e

    .line 932
    move v8, v15

    .line 934
    :cond_e
    if-le v15, v8, :cond_f

    .line 935
    move v8, v15

    .line 939
    :cond_f
    if-le v15, v14, :cond_11

    .line 940
    sub-int v13, v15, v14

    move-object/from16 v18, v1

    .end local v1    # "calendar":Ljava/util/Calendar;
    .local v18, "calendar":Ljava/util/Calendar;
    sub-int v1, v5, v14

    if-ge v13, v1, :cond_10

    .line 941
    move v1, v15

    move v5, v1

    .end local v5    # "nextStartTime":I
    .local v1, "nextStartTime":I
    goto :goto_6

    .line 943
    .end local v1    # "nextStartTime":I
    .restart local v5    # "nextStartTime":I
    :cond_10
    sub-int v1, v5, v14

    if-gez v1, :cond_12

    .line 944
    move v1, v15

    move v5, v1

    .end local v5    # "nextStartTime":I
    .restart local v1    # "nextStartTime":I
    goto :goto_6

    .line 939
    .end local v18    # "calendar":Ljava/util/Calendar;
    .local v1, "calendar":Ljava/util/Calendar;
    .restart local v5    # "nextStartTime":I
    :cond_11
    move-object/from16 v18, v1

    .line 948
    .end local v1    # "calendar":Ljava/util/Calendar;
    .end local v15    # "repeatTime":I
    .restart local v18    # "calendar":Ljava/util/Calendar;
    :cond_12
    :goto_6
    move-object/from16 v1, v18

    const/16 v13, 0xa

    goto :goto_5

    .line 951
    .end local v18    # "calendar":Ljava/util/Calendar;
    .restart local v1    # "calendar":Ljava/util/Calendar;
    :cond_13
    move-object/from16 v18, v1

    .end local v1    # "calendar":Ljava/util/Calendar;
    .restart local v18    # "calendar":Ljava/util/Calendar;
    if-ge v8, v14, :cond_14

    .line 952
    move v5, v9

    .line 956
    :cond_14
    const v1, 0x186a0

    div-int v12, v5, v1

    .line 957
    .local v12, "week":I
    rem-int v13, v5, v1

    div-int/lit16 v13, v13, 0x3e8

    .line 958
    .local v13, "hour":I
    rem-int v15, v5, v1

    rem-int/lit16 v15, v15, 0x3e8

    const/16 v16, 0xa

    div-int/lit8 v15, v15, 0xa

    .line 959
    .local v15, "minute":I
    rem-int v1, v5, v1

    rem-int/lit16 v1, v1, 0x3e8

    rem-int/lit8 v1, v1, 0xa

    iput v1, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->nextStartItemId:I

    .line 960
    const-string v1, ""

    .line 961
    .local v1, "weekday":Ljava/lang/String;
    packed-switch v12, :pswitch_data_1

    move-object/from16 v17, v1

    .end local v1    # "weekday":Ljava/lang/String;
    .local v17, "weekday":Ljava/lang/String;
    goto :goto_7

    .line 981
    .end local v17    # "weekday":Ljava/lang/String;
    .restart local v1    # "weekday":Ljava/lang/String;
    :pswitch_3
    move-object/from16 v17, v1

    .end local v1    # "weekday":Ljava/lang/String;
    .restart local v17    # "weekday":Ljava/lang/String;
    const v1, 0x7f0f2950

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .end local v17    # "weekday":Ljava/lang/String;
    .restart local v1    # "weekday":Ljava/lang/String;
    goto :goto_7

    .line 978
    :pswitch_4
    move-object/from16 v17, v1

    .end local v1    # "weekday":Ljava/lang/String;
    .restart local v17    # "weekday":Ljava/lang/String;
    const v1, 0x7f0f1fb3

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 979
    .end local v17    # "weekday":Ljava/lang/String;
    .restart local v1    # "weekday":Ljava/lang/String;
    goto :goto_7

    .line 975
    :pswitch_5
    move-object/from16 v17, v1

    .end local v1    # "weekday":Ljava/lang/String;
    .restart local v17    # "weekday":Ljava/lang/String;
    const v1, 0x7f0f11d2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 976
    .end local v17    # "weekday":Ljava/lang/String;
    .restart local v1    # "weekday":Ljava/lang/String;
    goto :goto_7

    .line 972
    :pswitch_6
    move-object/from16 v17, v1

    .end local v1    # "weekday":Ljava/lang/String;
    .restart local v17    # "weekday":Ljava/lang/String;
    const v1, 0x7f0f29a4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 973
    .end local v17    # "weekday":Ljava/lang/String;
    .restart local v1    # "weekday":Ljava/lang/String;
    goto :goto_7

    .line 969
    :pswitch_7
    move-object/from16 v17, v1

    .end local v1    # "weekday":Ljava/lang/String;
    .restart local v17    # "weekday":Ljava/lang/String;
    const v1, 0x7f0f2ab2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 970
    .end local v17    # "weekday":Ljava/lang/String;
    .restart local v1    # "weekday":Ljava/lang/String;
    goto :goto_7

    .line 966
    :pswitch_8
    move-object/from16 v17, v1

    .end local v1    # "weekday":Ljava/lang/String;
    .restart local v17    # "weekday":Ljava/lang/String;
    const v1, 0x7f0f2a01

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 967
    .end local v17    # "weekday":Ljava/lang/String;
    .restart local v1    # "weekday":Ljava/lang/String;
    goto :goto_7

    .line 963
    :pswitch_9
    move-object/from16 v17, v1

    .end local v1    # "weekday":Ljava/lang/String;
    .restart local v17    # "weekday":Ljava/lang/String;
    const v1, 0x7f0f1994

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 964
    .end local v17    # "weekday":Ljava/lang/String;
    .restart local v1    # "weekday":Ljava/lang/String;
    nop

    .line 984
    :goto_7
    move-object/from16 v17, v2

    .end local v2    # "s":Ljava/lang/String;
    .local v17, "s":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v3

    .end local v3    # "itemStartTimeList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/Integer;>;"
    .local v19, "itemStartTimeList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/Integer;>;"
    const v3, 0x7f0f23e2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "0"

    const/16 v0, 0xa

    if-lt v13, v0, :cond_15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v2, 0xa

    if-lt v15, v2, :cond_16

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 986
    .end local v17    # "s":Ljava/lang/String;
    .local v0, "s":Ljava/lang/String;
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 660
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->myDecoder:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;

    .line 91
    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;->getElectricManagementCallBack()Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->setElectricManagementCallBack(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;)V

    .line 92
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->initMainLayout()V

    .line 93
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->initStartTimeLayout()V

    .line 94
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->initNightTImeLayout()V

    .line 95
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->Refresh(II)V

    .line 96
    return-void
.end method

.method public setElectricManagementCallBack(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;)V
    .locals 0
    .param p1, "emc"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;

    .line 111
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->mElectricManagementCallBack:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;

    .line 112
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 85
    const v0, 0x7f0c0087

    return v0
.end method
